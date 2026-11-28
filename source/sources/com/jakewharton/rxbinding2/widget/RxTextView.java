package com.jakewharton.rxbinding2.widget;

import android.widget.TextView;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.internal.Preconditions;

/* JADX INFO: loaded from: classes5.dex */
public final class RxTextView {
    public static InitialValueObservable textChanges(TextView textView) {
        Preconditions.checkNotNull(textView, "view == null");
        return new TextViewTextObservable(textView);
    }

    private RxTextView() {
        throw new AssertionError("No instances.");
    }
}
