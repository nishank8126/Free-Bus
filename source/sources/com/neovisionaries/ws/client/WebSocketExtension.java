package com.neovisionaries.ws.client;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class WebSocketExtension {
    public final String mName;
    public final Map mParameters;

    public void validate() {
    }

    public WebSocketExtension(String str) {
        if (!Token.isValid(str)) {
            throw new IllegalArgumentException("'name' is not a valid token.");
        }
        this.mName = str;
        this.mParameters = new LinkedHashMap();
    }

    public WebSocketExtension(WebSocketExtension webSocketExtension) {
        if (webSocketExtension == null) {
            throw new IllegalArgumentException("'source' is null.");
        }
        this.mName = webSocketExtension.getName();
        this.mParameters = new LinkedHashMap(webSocketExtension.getParameters());
    }

    public String getName() {
        return this.mName;
    }

    public Map getParameters() {
        return this.mParameters;
    }

    public WebSocketExtension setParameter(String str, String str2) {
        if (!Token.isValid(str)) {
            throw new IllegalArgumentException("'key' is not a valid token.");
        }
        if (str2 != null && !Token.isValid(str2)) {
            throw new IllegalArgumentException("'value' is not a valid token.");
        }
        this.mParameters.put(str, str2);
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(this.mName);
        for (Map.Entry entry : this.mParameters.entrySet()) {
            sb.append("; ");
            sb.append((String) entry.getKey());
            String str = (String) entry.getValue();
            if (str != null && str.length() != 0) {
                sb.append("=");
                sb.append(str);
            }
        }
        return sb.toString();
    }

    public static WebSocketExtension parse(String str) {
        String strExtractValue;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.trim().split("\\s*;\\s*");
        if (strArrSplit.length == 0) {
            return null;
        }
        String str2 = strArrSplit[0];
        if (!Token.isValid(str2)) {
            return null;
        }
        WebSocketExtension webSocketExtensionCreateInstance = createInstance(str2);
        for (int i = 1; i < strArrSplit.length; i++) {
            String[] strArrSplit2 = strArrSplit[i].split("\\s*=\\s*", 2);
            if (strArrSplit2.length != 0 && strArrSplit2[0].length() != 0) {
                String str3 = strArrSplit2[0];
                if (Token.isValid(str3) && ((strExtractValue = extractValue(strArrSplit2)) == null || Token.isValid(strExtractValue))) {
                    webSocketExtensionCreateInstance.setParameter(str3, strExtractValue);
                }
            }
        }
        return webSocketExtensionCreateInstance;
    }

    public static String extractValue(String[] strArr) {
        if (strArr.length != 2) {
            return null;
        }
        return Token.unquote(strArr[1]);
    }

    public static WebSocketExtension createInstance(String str) {
        if ("permessage-deflate".equals(str)) {
            return new PerMessageDeflateExtension(str);
        }
        return new WebSocketExtension(str);
    }
}
