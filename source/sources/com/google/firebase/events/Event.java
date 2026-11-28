package com.google.firebase.events;

/* JADX INFO: loaded from: classes5.dex */
public class Event<T> {
    public final Object payload;
    public final Class type;

    public Class getType() {
        return this.type;
    }

    public Object getPayload() {
        return this.payload;
    }

    public String toString() {
        return String.format("Event{type: %s, payload: %s}", this.type, this.payload);
    }
}
