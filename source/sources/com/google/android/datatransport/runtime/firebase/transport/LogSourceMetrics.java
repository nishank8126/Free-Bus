package com.google.android.datatransport.runtime.firebase.transport;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LogSourceMetrics {
    public static final LogSourceMetrics DEFAULT_INSTANCE = new Builder().build();
    public final List log_event_dropped_;
    public final String log_source_;

    public LogSourceMetrics(String str, List list) {
        this.log_source_ = str;
        this.log_event_dropped_ = list;
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public String getLogSource() {
        return this.log_source_;
    }

    public List getLogEventDroppedList() {
        return this.log_event_dropped_;
    }

    public static final class Builder {
        public String log_source_ = "";
        public List log_event_dropped_ = new ArrayList();

        public LogSourceMetrics build() {
            return new LogSourceMetrics(this.log_source_, Collections.unmodifiableList(this.log_event_dropped_));
        }

        public Builder setLogSource(String str) {
            this.log_source_ = str;
            return this;
        }

        public Builder setLogEventDroppedList(List list) {
            this.log_event_dropped_ = list;
            return this;
        }
    }
}
