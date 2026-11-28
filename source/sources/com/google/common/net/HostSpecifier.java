package com.google.common.net;

import com.google.common.annotations.GwtIncompatible;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public final class HostSpecifier {
    public final String canonicalForm;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof HostSpecifier) {
            return this.canonicalForm.equals(((HostSpecifier) obj).canonicalForm);
        }
        return false;
    }

    public int hashCode() {
        return this.canonicalForm.hashCode();
    }

    public String toString() {
        return this.canonicalForm;
    }
}
