package com.google.firebase.heartbeatinfo;

import com.google.auto.value.AutoValue;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@AutoValue
public abstract class HeartBeatResult {
    public abstract List getUsedDates();

    public abstract String getUserAgent();

    public static HeartBeatResult create(String str, List list) {
        return new AutoValue_HeartBeatResult(str, list);
    }
}
