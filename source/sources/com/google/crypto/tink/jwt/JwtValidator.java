package com.google.crypto.tink.jwt;

import com.google.errorprone.annotations.Immutable;
import j$.time.Clock;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
@Immutable
public final class JwtValidator {
    public static final Duration MAX_CLOCK_SKEW = Duration.ofMinutes(10);
    public final boolean allowMissingExpiration;
    public final Duration clockSkew;
    public final boolean expectIssuedInThePast;
    public final Optional expectedAudience;
    public final Optional expectedIssuer;
    public final Optional expectedTypeHeader;
    public final boolean ignoreAudiences;
    public final boolean ignoreIssuer;
    public final boolean ignoreTypeHeader;

    public static final class Builder {
        public Clock clock = Clock.systemUTC();
        public Duration clockSkew = Duration.ZERO;
        public Optional expectedTypeHeader = Optional.empty();
        public boolean ignoreTypeHeader = false;
        public Optional expectedIssuer = Optional.empty();
        public boolean ignoreIssuer = false;
        public Optional expectedAudience = Optional.empty();
        public boolean ignoreAudiences = false;
        public boolean allowMissingExpiration = false;
        public boolean expectIssuedInThePast = false;

        private Builder() {
        }
    }

    public String toString() {
        ArrayList<String> arrayList = new ArrayList();
        if (this.expectedTypeHeader.isPresent()) {
            arrayList.add("expectedTypeHeader=" + ((String) this.expectedTypeHeader.get()));
        }
        if (this.ignoreTypeHeader) {
            arrayList.add("ignoreTypeHeader");
        }
        if (this.expectedIssuer.isPresent()) {
            arrayList.add("expectedIssuer=" + ((String) this.expectedIssuer.get()));
        }
        if (this.ignoreIssuer) {
            arrayList.add("ignoreIssuer");
        }
        if (this.expectedAudience.isPresent()) {
            arrayList.add("expectedAudience=" + ((String) this.expectedAudience.get()));
        }
        if (this.ignoreAudiences) {
            arrayList.add("ignoreAudiences");
        }
        if (this.allowMissingExpiration) {
            arrayList.add("allowMissingExpiration");
        }
        if (this.expectIssuedInThePast) {
            arrayList.add("expectIssuedInThePast");
        }
        if (!this.clockSkew.isZero()) {
            arrayList.add("clockSkew=" + this.clockSkew);
        }
        StringBuilder sb = new StringBuilder();
        sb.append("JwtValidator{");
        String str = "";
        for (String str2 : arrayList) {
            sb.append(str);
            sb.append(str2);
            str = ",";
        }
        sb.append("}");
        return sb.toString();
    }
}
