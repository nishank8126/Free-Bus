package com.google.zxing.client.result;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes5.dex */
public final class VINResultParser extends ResultParser {
    public static final Pattern IOQ = Pattern.compile("[IOQ]");
    public static final Pattern AZ09 = Pattern.compile("[A-Z0-9]{17}");
}
