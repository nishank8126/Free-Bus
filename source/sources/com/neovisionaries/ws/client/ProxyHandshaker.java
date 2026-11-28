package com.neovisionaries.ws.client;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class ProxyHandshaker {
    public final String mHost;
    public final int mPort;
    public final ProxySettings mSettings;

    public ProxyHandshaker(String str, int i, ProxySettings proxySettings) {
        this.mHost = str;
        this.mPort = i;
        this.mSettings = proxySettings;
    }

    public void perform(Socket socket) throws IOException {
        sendRequest(socket);
        receiveResponse(socket);
    }

    public final void sendRequest(Socket socket) throws IOException {
        byte[] bytesUTF8 = Misc.getBytesUTF8(buildRequest());
        OutputStream outputStream = socket.getOutputStream();
        outputStream.write(bytesUTF8);
        outputStream.flush();
    }

    public final String buildRequest() {
        String str = String.format("%s:%d", this.mHost, Integer.valueOf(this.mPort));
        StringBuilder sb = new StringBuilder();
        sb.append("CONNECT ");
        sb.append(str);
        sb.append(" HTTP/1.1");
        sb.append("\r\n");
        sb.append("Host: ");
        sb.append(str);
        sb.append("\r\n");
        addHeaders(sb);
        addProxyAuthorization(sb);
        sb.append("\r\n");
        return sb.toString();
    }

    public final void addHeaders(StringBuilder sb) {
        for (Map.Entry entry : this.mSettings.getHeaders().entrySet()) {
            String str = (String) entry.getKey();
            for (String str2 : (List) entry.getValue()) {
                if (str2 == null) {
                    str2 = "";
                }
                sb.append(str);
                sb.append(": ");
                sb.append(str2);
                sb.append("\r\n");
            }
        }
    }

    public final void addProxyAuthorization(StringBuilder sb) {
        String id = this.mSettings.getId();
        if (id == null || id.length() == 0) {
            return;
        }
        String password = this.mSettings.getPassword();
        if (password == null) {
            password = "";
        }
        String str = String.format("%s:%s", id, password);
        sb.append("Proxy-Authorization: Basic ");
        sb.append(Base64.encode(str));
        sb.append("\r\n");
    }

    public final void receiveResponse(Socket socket) throws IOException {
        InputStream inputStream = socket.getInputStream();
        readStatusLine(inputStream);
        skipHeaders(inputStream);
    }

    public final void readStatusLine(InputStream inputStream) throws IOException {
        String line = Misc.readLine(inputStream, "UTF-8");
        if (line == null || line.length() == 0) {
            throw new IOException("The response from the proxy server does not contain a status line.");
        }
        String[] strArrSplit = line.split(" +", 3);
        if (strArrSplit.length < 2) {
            throw new IOException("The status line in the response from the proxy server is badly formatted. The status line is: " + line);
        }
        if ("200".equals(strArrSplit[1])) {
            return;
        }
        throw new IOException("The status code in the response from the proxy server is not '200 Connection established'. The status line is: " + line);
    }

    public final void skipHeaders(InputStream inputStream) throws IOException {
        while (true) {
            int i = 0;
            while (true) {
                int i2 = inputStream.read();
                if (i2 == -1) {
                    throw new EOFException("The end of the stream from the proxy server was reached unexpectedly.");
                }
                if (i2 == 10) {
                    if (i != 0) {
                        break;
                    } else {
                        return;
                    }
                } else if (i2 != 13) {
                    i++;
                } else {
                    int i3 = inputStream.read();
                    if (i3 == -1) {
                        throw new EOFException("The end of the stream from the proxy server was reached unexpectedly after a carriage return.");
                    }
                    if (i3 == 10) {
                        if (i != 0) {
                            break;
                        } else {
                            return;
                        }
                    }
                    i += 2;
                }
            }
        }
    }

    public String getProxiedHostname() {
        return this.mHost;
    }
}
