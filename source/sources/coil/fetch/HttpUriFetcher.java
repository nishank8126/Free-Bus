package coil.fetch;

import android.net.Uri;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import androidx.appcompat.widget.RtlSpacingHelper;
import coil.ImageLoader;
import coil.decode.DataSource;
import coil.decode.ImageSource;
import coil.decode.ImageSources;
import coil.disk.DiskCache;
import coil.network.CacheResponse;
import coil.network.CacheStrategy;
import coil.network.HttpException;
import coil.request.Options;
import coil.util.Calls;
import coil.util.Utils;
import java.io.IOException;
import java.util.Map;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: HttpUriFetcher.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class HttpUriFetcher implements Fetcher {
    public final Lazy callFactory;
    public final Lazy diskCache;
    public final Options options;
    public final boolean respectCacheHeaders;
    public final String url;
    public static final Companion Companion = new Companion(null);
    public static final CacheControl CACHE_CONTROL_FORCE_NETWORK_NO_CACHE = new CacheControl.Builder().noCache().noStore().build();
    public static final CacheControl CACHE_CONTROL_NO_NETWORK_NO_CACHE = new CacheControl.Builder().noCache().onlyIfCached().build();

    /* JADX INFO: renamed from: coil.fetch.HttpUriFetcher$executeNetworkRequest$1, reason: invalid class name */
    /* JADX INFO: compiled from: HttpUriFetcher.kt */
    @Metadata
    @DebugMetadata(c = "coil.fetch.HttpUriFetcher", f = "HttpUriFetcher.kt", l = {224}, m = "executeNetworkRequest")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return HttpUriFetcher.this.executeNetworkRequest(null, this);
        }
    }

    /* JADX INFO: renamed from: coil.fetch.HttpUriFetcher$fetch$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HttpUriFetcher.kt */
    @Metadata
    @DebugMetadata(c = "coil.fetch.HttpUriFetcher", f = "HttpUriFetcher.kt", l = {77, 106}, m = "fetch")
    public static final class C04111 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C04111(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return HttpUriFetcher.this.fetch(this);
        }
    }

    public HttpUriFetcher(String str, Options options, Lazy lazy, Lazy lazy2, boolean z) {
        this.url = str;
        this.options = options;
        this.callFactory = lazy;
        this.diskCache = lazy2;
        this.respectCacheHeaders = z;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x012d A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x0189, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x0156, B:67:0x016e), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013b A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x0189, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x0156, B:67:0x016e), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:63:0x014e A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x0189, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x0156, B:67:0x016e), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0156 A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x0189, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x0156, B:67:0x016e), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:67:0x016e A[Catch: Exception -> 0x0140, TRY_LEAVE, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x0189, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x0156, B:67:0x016e), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0184  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // coil.fetch.Fetcher
    public Object fetch(Continuation continuation) throws Exception {
        C04111 c04111;
        DiskCache.Snapshot snapshot;
        Exception e;
        CacheStrategy cacheStrategyCompute;
        DiskCache.Snapshot snapshotWriteToDiskCache;
        CacheStrategy cacheStrategy;
        HttpUriFetcher httpUriFetcher;
        Response response;
        ResponseBody responseBodyRequireBody;
        Response response2;
        Exception e2;
        Object objExecuteNetworkRequest;
        HttpUriFetcher httpUriFetcher2;
        if (continuation instanceof C04111) {
            c04111 = (C04111) continuation;
            int i = c04111.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04111.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04111 = new C04111(continuation);
            }
        } else {
            c04111 = new C04111(continuation);
        }
        Object obj = c04111.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04111.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                response2 = (Response) c04111.L$2;
                snapshotWriteToDiskCache = (DiskCache.Snapshot) c04111.L$1;
                httpUriFetcher2 = (HttpUriFetcher) c04111.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    Response response3 = (Response) obj;
                    ResponseBody responseBodyRequireBody2 = Utils.requireBody(response3);
                    return new SourceResult(httpUriFetcher2.toImageSource(responseBodyRequireBody2), httpUriFetcher2.getMimeType$coil_base_release(httpUriFetcher2.url, responseBodyRequireBody2.contentType()), httpUriFetcher2.toDataSource(response3));
                } catch (Exception e3) {
                    e2 = e3;
                    Utils.closeQuietly(response2);
                    throw e2;
                }
            }
            CacheStrategy cacheStrategy2 = (CacheStrategy) c04111.L$2;
            snapshot = (DiskCache.Snapshot) c04111.L$1;
            httpUriFetcher = (HttpUriFetcher) c04111.L$0;
            try {
                ResultKt.throwOnFailure(obj);
                cacheStrategy = cacheStrategy2;
                snapshotWriteToDiskCache = snapshot;
                try {
                    response = (Response) obj;
                    responseBodyRequireBody = Utils.requireBody(response);
                    try {
                        snapshotWriteToDiskCache = httpUriFetcher.writeToDiskCache(snapshotWriteToDiskCache, cacheStrategy.getNetworkRequest(), response, cacheStrategy.getCacheResponse());
                        if (snapshotWriteToDiskCache != null) {
                            ImageSource imageSource = httpUriFetcher.toImageSource(snapshotWriteToDiskCache);
                            String str = httpUriFetcher.url;
                            CacheResponse cacheResponse = httpUriFetcher.toCacheResponse(snapshotWriteToDiskCache);
                            return new SourceResult(imageSource, httpUriFetcher.getMimeType$coil_base_release(str, cacheResponse != null ? cacheResponse.getContentType() : null), DataSource.NETWORK);
                        }
                        if (responseBodyRequireBody.contentLength() > 0) {
                            return new SourceResult(httpUriFetcher.toImageSource(responseBodyRequireBody), httpUriFetcher.getMimeType$coil_base_release(httpUriFetcher.url, responseBodyRequireBody.contentType()), httpUriFetcher.toDataSource(response));
                        }
                        Utils.closeQuietly(response);
                        Request requestNewRequest = httpUriFetcher.newRequest();
                        c04111.L$0 = httpUriFetcher;
                        c04111.L$1 = snapshotWriteToDiskCache;
                        c04111.L$2 = response;
                        c04111.label = 2;
                        objExecuteNetworkRequest = httpUriFetcher.executeNetworkRequest(requestNewRequest, c04111);
                        if (objExecuteNetworkRequest != coroutine_suspended) {
                            response2 = response;
                            obj = objExecuteNetworkRequest;
                            httpUriFetcher2 = httpUriFetcher;
                            Response response4 = (Response) obj;
                            ResponseBody responseBodyRequireBody3 = Utils.requireBody(response4);
                            return new SourceResult(httpUriFetcher2.toImageSource(responseBodyRequireBody3), httpUriFetcher2.getMimeType$coil_base_release(httpUriFetcher2.url, responseBodyRequireBody3.contentType()), httpUriFetcher2.toDataSource(response4));
                        }
                        return coroutine_suspended;
                    } catch (Exception e4) {
                        response2 = response;
                        e2 = e4;
                        Utils.closeQuietly(response2);
                        throw e2;
                    }
                } catch (Exception e5) {
                    e = e5;
                    snapshot = snapshotWriteToDiskCache;
                    if (snapshot != null) {
                        Utils.closeQuietly(snapshot);
                    }
                    throw e;
                }
            } catch (Exception e6) {
                e = e6;
                if (snapshot != null) {
                    Utils.closeQuietly(snapshot);
                }
                throw e;
            }
        }
        ResultKt.throwOnFailure(obj);
        DiskCache.Snapshot fromDiskCache = readFromDiskCache();
        try {
            if (fromDiskCache != null) {
                Long size = getFileSystem().metadata(fromDiskCache.getMetadata()).getSize();
                if (size != null && size.longValue() == 0) {
                    return new SourceResult(toImageSource(fromDiskCache), getMimeType$coil_base_release(this.url, null), DataSource.DISK);
                }
                if (this.respectCacheHeaders) {
                    cacheStrategyCompute = new CacheStrategy.Factory(newRequest(), toCacheResponse(fromDiskCache)).compute();
                    if (cacheStrategyCompute.getNetworkRequest() == null && cacheStrategyCompute.getCacheResponse() != null) {
                        return new SourceResult(toImageSource(fromDiskCache), getMimeType$coil_base_release(this.url, cacheStrategyCompute.getCacheResponse().getContentType()), DataSource.DISK);
                    }
                } else {
                    ImageSource imageSource2 = toImageSource(fromDiskCache);
                    String str2 = this.url;
                    CacheResponse cacheResponse2 = toCacheResponse(fromDiskCache);
                    return new SourceResult(imageSource2, getMimeType$coil_base_release(str2, cacheResponse2 != null ? cacheResponse2.getContentType() : null), DataSource.DISK);
                }
            } else {
                cacheStrategyCompute = new CacheStrategy.Factory(newRequest(), null).compute();
            }
            Request networkRequest = cacheStrategyCompute.getNetworkRequest();
            Intrinsics.checkNotNull(networkRequest);
            c04111.L$0 = this;
            c04111.L$1 = fromDiskCache;
            c04111.L$2 = cacheStrategyCompute;
            c04111.label = 1;
            Object objExecuteNetworkRequest2 = executeNetworkRequest(networkRequest, c04111);
            if (objExecuteNetworkRequest2 != coroutine_suspended) {
                CacheStrategy cacheStrategy3 = cacheStrategyCompute;
                snapshotWriteToDiskCache = fromDiskCache;
                obj = objExecuteNetworkRequest2;
                cacheStrategy = cacheStrategy3;
                httpUriFetcher = this;
                response = (Response) obj;
                responseBodyRequireBody = Utils.requireBody(response);
                snapshotWriteToDiskCache = httpUriFetcher.writeToDiskCache(snapshotWriteToDiskCache, cacheStrategy.getNetworkRequest(), response, cacheStrategy.getCacheResponse());
                if (snapshotWriteToDiskCache != null) {
                    ImageSource imageSource3 = httpUriFetcher.toImageSource(snapshotWriteToDiskCache);
                    String str3 = httpUriFetcher.url;
                    CacheResponse cacheResponse3 = httpUriFetcher.toCacheResponse(snapshotWriteToDiskCache);
                    return new SourceResult(imageSource3, httpUriFetcher.getMimeType$coil_base_release(str3, cacheResponse3 != null ? cacheResponse3.getContentType() : null), DataSource.NETWORK);
                }
                if (responseBodyRequireBody.contentLength() > 0) {
                    return new SourceResult(httpUriFetcher.toImageSource(responseBodyRequireBody), httpUriFetcher.getMimeType$coil_base_release(httpUriFetcher.url, responseBodyRequireBody.contentType()), httpUriFetcher.toDataSource(response));
                }
                Utils.closeQuietly(response);
                Request requestNewRequest2 = httpUriFetcher.newRequest();
                c04111.L$0 = httpUriFetcher;
                c04111.L$1 = snapshotWriteToDiskCache;
                c04111.L$2 = response;
                c04111.label = 2;
                objExecuteNetworkRequest = httpUriFetcher.executeNetworkRequest(requestNewRequest2, c04111);
                if (objExecuteNetworkRequest != coroutine_suspended) {
                    response2 = response;
                    obj = objExecuteNetworkRequest;
                    httpUriFetcher2 = httpUriFetcher;
                    Response response5 = (Response) obj;
                    ResponseBody responseBodyRequireBody4 = Utils.requireBody(response5);
                    return new SourceResult(httpUriFetcher2.toImageSource(responseBodyRequireBody4), httpUriFetcher2.getMimeType$coil_base_release(httpUriFetcher2.url, responseBodyRequireBody4.contentType()), httpUriFetcher2.toDataSource(response5));
                }
            }
            return coroutine_suspended;
        } catch (Exception e7) {
            snapshot = fromDiskCache;
            e = e7;
            if (snapshot != null) {
                Utils.closeQuietly(snapshot);
            }
            throw e;
        }
    }

    public final DiskCache.Snapshot readFromDiskCache() {
        DiskCache diskCache;
        if (!this.options.getDiskCachePolicy().getReadEnabled() || (diskCache = (DiskCache) this.diskCache.getValue()) == null) {
            return null;
        }
        return diskCache.openSnapshot(getDiskCacheKey());
    }

    public final DiskCache.Snapshot writeToDiskCache(DiskCache.Snapshot snapshot, Request request, Response response, CacheResponse cacheResponse) {
        DiskCache.Editor editorOpenEditor;
        Throwable th;
        Unit unit;
        Long lValueOf;
        Unit unit2;
        Throwable th2 = null;
        if (!isCacheable(request, response)) {
            if (snapshot != null) {
                Utils.closeQuietly(snapshot);
            }
            return null;
        }
        if (snapshot != null) {
            editorOpenEditor = snapshot.closeAndOpenEditor();
        } else {
            DiskCache diskCache = (DiskCache) this.diskCache.getValue();
            editorOpenEditor = diskCache != null ? diskCache.openEditor(getDiskCacheKey()) : null;
        }
        try {
            if (editorOpenEditor == null) {
                return null;
            }
            try {
                if (response.code() != 304 || cacheResponse == null) {
                    BufferedSink bufferedSinkBuffer = Okio.buffer(getFileSystem().sink(editorOpenEditor.getMetadata(), false));
                    try {
                        new CacheResponse(response).writeTo(bufferedSinkBuffer);
                        unit = Unit.INSTANCE;
                        if (bufferedSinkBuffer != null) {
                            try {
                                bufferedSinkBuffer.close();
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                        th = null;
                    } catch (Throwable th4) {
                        if (bufferedSinkBuffer != null) {
                            try {
                                bufferedSinkBuffer.close();
                            } catch (Throwable th5) {
                                ExceptionsKt__ExceptionsKt.addSuppressed(th4, th5);
                            }
                        }
                        th = th4;
                        unit = null;
                    }
                    if (th == null) {
                        Intrinsics.checkNotNull(unit);
                        BufferedSink bufferedSinkBuffer2 = Okio.buffer(getFileSystem().sink(editorOpenEditor.getData(), false));
                        try {
                            ResponseBody responseBodyBody = response.body();
                            Intrinsics.checkNotNull(responseBodyBody);
                            lValueOf = Long.valueOf(responseBodyBody.source().readAll(bufferedSinkBuffer2));
                            if (bufferedSinkBuffer2 != null) {
                                try {
                                    bufferedSinkBuffer2.close();
                                } catch (Throwable th6) {
                                    th2 = th6;
                                }
                            }
                        } catch (Throwable th7) {
                            if (bufferedSinkBuffer2 != null) {
                                try {
                                    bufferedSinkBuffer2.close();
                                } catch (Throwable th8) {
                                    ExceptionsKt__ExceptionsKt.addSuppressed(th7, th8);
                                }
                            }
                            th2 = th7;
                            lValueOf = null;
                        }
                        if (th2 == null) {
                            Intrinsics.checkNotNull(lValueOf);
                        } else {
                            throw th2;
                        }
                    } else {
                        throw th;
                    }
                } else {
                    Response responseBuild = response.newBuilder().headers(CacheStrategy.Companion.combineHeaders(cacheResponse.getResponseHeaders(), response.headers())).build();
                    BufferedSink bufferedSinkBuffer3 = Okio.buffer(getFileSystem().sink(editorOpenEditor.getMetadata(), false));
                    try {
                        new CacheResponse(responseBuild).writeTo(bufferedSinkBuffer3);
                        unit2 = Unit.INSTANCE;
                        if (bufferedSinkBuffer3 != null) {
                            try {
                                bufferedSinkBuffer3.close();
                            } catch (Throwable th9) {
                                th2 = th9;
                            }
                        }
                    } catch (Throwable th10) {
                        if (bufferedSinkBuffer3 != null) {
                            try {
                                bufferedSinkBuffer3.close();
                            } catch (Throwable th11) {
                                ExceptionsKt__ExceptionsKt.addSuppressed(th10, th11);
                            }
                        }
                        th2 = th10;
                        unit2 = null;
                    }
                    if (th2 == null) {
                        Intrinsics.checkNotNull(unit2);
                    } else {
                        throw th2;
                    }
                }
                DiskCache.Snapshot snapshotCommitAndOpenSnapshot = editorOpenEditor.commitAndOpenSnapshot();
                Utils.closeQuietly(response);
                return snapshotCommitAndOpenSnapshot;
            } catch (Exception e) {
                Utils.abortQuietly(editorOpenEditor);
                throw e;
            }
        } catch (Throwable th12) {
            Utils.closeQuietly(response);
            throw th12;
        }
    }

    public final Request newRequest() {
        Request.Builder builderHeaders = new Request.Builder().url(this.url).headers(this.options.getHeaders());
        for (Map.Entry entry : this.options.getTags().asMap().entrySet()) {
            Object key = entry.getKey();
            Intrinsics.checkNotNull(key, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>");
            builderHeaders.tag((Class) key, entry.getValue());
        }
        boolean readEnabled = this.options.getDiskCachePolicy().getReadEnabled();
        boolean readEnabled2 = this.options.getNetworkCachePolicy().getReadEnabled();
        if (!readEnabled2 && readEnabled) {
            builderHeaders.cacheControl(CacheControl.FORCE_CACHE);
        } else if (!readEnabled2 || readEnabled) {
            if (!readEnabled2 && !readEnabled) {
                builderHeaders.cacheControl(CACHE_CONTROL_NO_NETWORK_NO_CACHE);
            }
        } else if (this.options.getDiskCachePolicy().getWriteEnabled()) {
            builderHeaders.cacheControl(CacheControl.FORCE_NETWORK);
        } else {
            builderHeaders.cacheControl(CACHE_CONTROL_FORCE_NETWORK_NO_CACHE);
        }
        return builderHeaders.build();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object executeNetworkRequest(Request request, Continuation continuation) throws IOException {
        AnonymousClass1 anonymousClass1;
        Response responseExecute;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i = anonymousClass1.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object objAwait = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            if (Utils.isMainThread()) {
                if (this.options.getNetworkCachePolicy().getReadEnabled()) {
                    throw new NetworkOnMainThreadException();
                }
                responseExecute = ((Call.Factory) this.callFactory.getValue()).newCall(request).execute();
            } else {
                Call callNewCall = ((Call.Factory) this.callFactory.getValue()).newCall(request);
                anonymousClass1.label = 1;
                objAwait = Calls.await(callNewCall, anonymousClass1);
                if (objAwait == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            if (!responseExecute.isSuccessful() || responseExecute.code() == 304) {
                return responseExecute;
            }
            ResponseBody responseBodyBody = responseExecute.body();
            if (responseBodyBody != null) {
                Utils.closeQuietly(responseBodyBody);
            }
            throw new HttpException(responseExecute);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(objAwait);
        responseExecute = (Response) objAwait;
        if (responseExecute.isSuccessful()) {
        }
        return responseExecute;
    }

    public final String getMimeType$coil_base_release(String str, MediaType mediaType) {
        String mimeTypeFromUrl;
        String string = mediaType != null ? mediaType.toString() : null;
        if ((string == null || StringsKt__StringsJVMKt.startsWith$default(string, "text/plain", false, 2, null)) && (mimeTypeFromUrl = Utils.getMimeTypeFromUrl(MimeTypeMap.getSingleton(), str)) != null) {
            return mimeTypeFromUrl;
        }
        if (string != null) {
            return StringsKt__StringsKt.substringBefore$default(string, ';', null, 2, null);
        }
        return null;
    }

    public final boolean isCacheable(Request request, Response response) {
        if (this.options.getDiskCachePolicy().getWriteEnabled()) {
            return !this.respectCacheHeaders || CacheStrategy.Companion.isCacheable(request, response);
        }
        return false;
    }

    public final CacheResponse toCacheResponse(DiskCache.Snapshot snapshot) throws Throwable {
        Throwable th;
        CacheResponse cacheResponse;
        try {
            BufferedSource bufferedSourceBuffer = Okio.buffer(getFileSystem().source(snapshot.getMetadata()));
            try {
                cacheResponse = new CacheResponse(bufferedSourceBuffer);
                if (bufferedSourceBuffer != null) {
                    try {
                        bufferedSourceBuffer.close();
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                th = null;
            } catch (Throwable th3) {
                if (bufferedSourceBuffer != null) {
                    try {
                        bufferedSourceBuffer.close();
                    } catch (Throwable th4) {
                        ExceptionsKt__ExceptionsKt.addSuppressed(th3, th4);
                    }
                }
                th = th3;
                cacheResponse = null;
            }
            if (th == null) {
                Intrinsics.checkNotNull(cacheResponse);
                return cacheResponse;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    public final ImageSource toImageSource(DiskCache.Snapshot snapshot) {
        return ImageSources.create(snapshot.getData(), getFileSystem(), getDiskCacheKey(), snapshot);
    }

    public final ImageSource toImageSource(ResponseBody responseBody) {
        return ImageSources.create(responseBody.source(), this.options.getContext());
    }

    public final DataSource toDataSource(Response response) {
        return response.networkResponse() != null ? DataSource.NETWORK : DataSource.DISK;
    }

    public final String getDiskCacheKey() {
        String diskCacheKey = this.options.getDiskCacheKey();
        return diskCacheKey == null ? this.url : diskCacheKey;
    }

    public final FileSystem getFileSystem() {
        Object value = this.diskCache.getValue();
        Intrinsics.checkNotNull(value);
        return ((DiskCache) value).getFileSystem();
    }

    /* JADX INFO: compiled from: HttpUriFetcher.kt */
    @Metadata
    public static final class Factory implements Fetcher.Factory<Uri> {
        public final Lazy callFactory;
        public final Lazy diskCache;
        public final boolean respectCacheHeaders;

        public Factory(Lazy lazy, Lazy lazy2, boolean z) {
            this.callFactory = lazy;
            this.diskCache = lazy2;
            this.respectCacheHeaders = z;
        }

        @Override // coil.fetch.Fetcher.Factory
        public Fetcher create(Uri uri, Options options, ImageLoader imageLoader) {
            if (isApplicable(uri)) {
                return new HttpUriFetcher(uri.toString(), options, this.callFactory, this.diskCache, this.respectCacheHeaders);
            }
            return null;
        }

        private final boolean isApplicable(Uri uri) {
            return Intrinsics.areEqual(uri.getScheme(), "http") || Intrinsics.areEqual(uri.getScheme(), "https");
        }
    }

    /* JADX INFO: compiled from: HttpUriFetcher.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
