package com.squareup.okhttp;

import com.squareup.okhttp.internal.http.HttpEngine;
import com.squareup.okhttp.internal.http.RequestException;
import com.squareup.okhttp.internal.http.RouteException;
import com.squareup.okhttp.internal.http.StreamAllocation;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes5.dex */
public class Call {
    public volatile boolean canceled;
    public final OkHttpClient client;
    public HttpEngine engine;
    public boolean executed;
    public Request originalRequest;

    public Call(OkHttpClient okHttpClient, Request request) {
        this.client = okHttpClient.copyWithDefaults();
        this.originalRequest = request;
    }

    public Response execute() {
        synchronized (this) {
            if (this.executed) {
                throw new IllegalStateException("Already Executed");
            }
            this.executed = true;
        }
        try {
            this.client.getDispatcher().executed(this);
            Response responseWithInterceptorChain = getResponseWithInterceptorChain(false);
            if (responseWithInterceptorChain == null) {
                throw new IOException("Canceled");
            }
            this.client.getDispatcher().finished(this);
            return responseWithInterceptorChain;
        } catch (Throwable th) {
            this.client.getDispatcher().finished(this);
            throw th;
        }
    }

    public final Response getResponseWithInterceptorChain(boolean z) {
        return new ApplicationInterceptorChain(0, this.originalRequest, z).proceed(this.originalRequest);
    }

    public class ApplicationInterceptorChain implements Interceptor.Chain {
        public final boolean forWebSocket;
        public final int index;
        public final Request request;

        public ApplicationInterceptorChain(int i, Request request, boolean z) {
            this.index = i;
            this.request = request;
            this.forWebSocket = z;
        }

        @Override // com.squareup.okhttp.Interceptor.Chain
        public Response proceed(Request request) {
            if (this.index < Call.this.client.interceptors().size()) {
                ApplicationInterceptorChain applicationInterceptorChain = Call.this.new ApplicationInterceptorChain(this.index + 1, request, this.forWebSocket);
                Interceptor interceptor = (Interceptor) Call.this.client.interceptors().get(this.index);
                Response responseIntercept = interceptor.intercept(applicationInterceptorChain);
                if (responseIntercept != null) {
                    return responseIntercept;
                }
                throw new NullPointerException("application interceptor " + interceptor + " returned null");
            }
            return Call.this.getResponse(request, this.forWebSocket);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00f6  */
    public Response getResponse(Request request, boolean z) throws Throwable {
        Request requestBuild;
        StreamAllocation streamAllocation;
        RequestBody requestBodyBody = request.body();
        if (requestBodyBody != null) {
            Request.Builder builderNewBuilder = request.newBuilder();
            MediaType mediaTypeContentType = requestBodyBody.contentType();
            if (mediaTypeContentType != null) {
                builderNewBuilder.header("Content-Type", mediaTypeContentType.toString());
            }
            long jContentLength = requestBodyBody.contentLength();
            if (jContentLength == -1) {
                builderNewBuilder.header("Transfer-Encoding", "chunked");
                builderNewBuilder.removeHeader("Content-Length");
            } else {
                builderNewBuilder.header("Content-Length", Long.toString(jContentLength));
                builderNewBuilder.removeHeader("Transfer-Encoding");
            }
            requestBuild = builderNewBuilder.build();
        } else {
            requestBuild = request;
        }
        this.engine = new HttpEngine(this.client, requestBuild, false, false, z, null, null, null);
        boolean z2 = false;
        int i = 0;
        while (!this.canceled) {
            try {
                try {
                    this.engine.sendRequest();
                    this.engine.readResponse();
                    Response response = this.engine.getResponse();
                    Request requestFollowUpRequest = this.engine.followUpRequest();
                    if (requestFollowUpRequest == null) {
                        if (!z) {
                            this.engine.releaseStreamAllocation();
                        }
                        return response;
                    }
                    StreamAllocation streamAllocationClose = this.engine.close();
                    i++;
                    if (i > 20) {
                        streamAllocationClose.release();
                        throw new ProtocolException("Too many follow-up requests: " + i);
                    }
                    if (this.engine.sameConnection(requestFollowUpRequest.httpUrl())) {
                        streamAllocation = streamAllocationClose;
                    } else {
                        streamAllocationClose.release();
                        streamAllocation = null;
                    }
                    this.engine = new HttpEngine(this.client, requestFollowUpRequest, false, false, z, streamAllocation, null, response);
                } catch (Throwable th) {
                    th = th;
                    z2 = true;
                    if (z2) {
                        this.engine.close().release();
                    }
                    throw th;
                }
            } catch (RequestException e) {
                throw e.getCause();
            } catch (RouteException e2) {
                HttpEngine httpEngineRecover = this.engine.recover(e2);
                if (httpEngineRecover != null) {
                    this.engine = httpEngineRecover;
                } else {
                    throw e2.getLastConnectException();
                }
            } catch (IOException e3) {
                HttpEngine httpEngineRecover2 = this.engine.recover(e3, null);
                if (httpEngineRecover2 != null) {
                    try {
                        this.engine = httpEngineRecover2;
                    } catch (Throwable th2) {
                        th = th2;
                        if (z2) {
                            this.engine.close().release();
                        }
                        throw th;
                    }
                } else {
                    throw e3;
                }
            }
        }
        this.engine.releaseStreamAllocation();
        throw new IOException("Canceled");
    }
}
