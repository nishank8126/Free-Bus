package com.webengage.sdk.android;

/* JADX INFO: loaded from: classes5.dex */
public class i1 extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f259a;

    public enum a {
        FOUND_SEMICOLON_WHEN_READING_PROPERTY_NAME,
        FOUND_END_BRACKET_BEFORE_SEMICOLON,
        FOUND_COLON_WHEN_READING_SELECTOR_NAME,
        FOUND_COLON_WHILE_READING_VALUE
    }

    public i1(a aVar, String str) {
        super(str + " Line number " + w.i + ".");
        this.f259a = aVar;
    }
}
