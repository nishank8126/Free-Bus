package com.google.android.datatransport.runtime.backends;

import com.google.auto.value.AutoValue;

/* JADX INFO: loaded from: classes3.dex */
@AutoValue
public abstract class BackendRequest {

    @AutoValue.Builder
    public static abstract class Builder {
        public abstract BackendRequest build();

        public abstract Builder setEvents(Iterable iterable);

        public abstract Builder setExtras(byte[] bArr);
    }

    public abstract Iterable getEvents();

    public abstract byte[] getExtras();

    public static Builder builder() {
        return new AutoValue_BackendRequest.Builder();
    }
}
