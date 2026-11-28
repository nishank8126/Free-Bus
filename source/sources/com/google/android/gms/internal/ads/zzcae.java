package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcae extends ScheduledThreadPoolExecutor {
    public zzcae(int i, ThreadFactory threadFactory) {
        super(3, threadFactory);
    }
}
