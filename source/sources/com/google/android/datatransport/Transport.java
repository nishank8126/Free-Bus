package com.google.android.datatransport;

/* JADX INFO: loaded from: classes3.dex */
public interface Transport<T> {
    void schedule(Event event, TransportScheduleCallback transportScheduleCallback);

    void send(Event event);
}
