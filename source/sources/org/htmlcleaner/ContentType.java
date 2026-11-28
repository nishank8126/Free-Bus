package org.htmlcleaner;

import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;

/* JADX INFO: loaded from: classes6.dex */
public enum ContentType {
    all("all"),
    none(DevicePublicKeyStringDef.NONE),
    text("text");

    private final String dbCode;

    ContentType(String str) {
        this.dbCode = str;
    }
}
