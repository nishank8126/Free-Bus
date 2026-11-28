package com.google.crypto.tink.jwt;

import com.google.errorprone.annotations.Immutable;

/* JADX INFO: loaded from: classes5.dex */
@Immutable
public final class VerifiedJwt {
    public final RawJwt rawJwt;

    public String toString() {
        return "verified{" + this.rawJwt + "}";
    }
}
