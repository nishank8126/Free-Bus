package com.google.crypto.tink.jwt;

import com.google.android.gms.fido.u2f.api.common.ClientData;
import com.google.errorprone.annotations.Immutable;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import j$.util.Optional;

/* JADX INFO: loaded from: classes5.dex */
@Immutable
public final class RawJwt {
    public final JsonObject payload;
    public final Optional typeHeader;

    public static final class Builder {
        public Optional typeHeader = Optional.empty();
        public boolean withoutExpiration = false;
        public final JsonObject payload = new JsonObject();

        private Builder() {
        }
    }

    public String toString() {
        JsonObject jsonObject = new JsonObject();
        if (this.typeHeader.isPresent()) {
            jsonObject.add(ClientData.KEY_TYPE, new JsonPrimitive((String) this.typeHeader.get()));
        }
        return jsonObject + "." + this.payload;
    }
}
