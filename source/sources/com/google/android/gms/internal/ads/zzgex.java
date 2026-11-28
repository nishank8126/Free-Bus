package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgex extends zzgeu implements ScheduledExecutorService, zzges {
    final ScheduledExecutorService zza;

    public zzgex(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        scheduledExecutorService.getClass();
        this.zza = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        ScheduledExecutorService scheduledExecutorService = this.zza;
        zzgfh zzgfhVarZze = zzgfh.zze(runnable, null);
        return new zzgev(zzgfhVarZze, scheduledExecutorService.schedule(zzgfhVarZze, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zzgew zzgewVar = new zzgew(runnable);
        return new zzgev(zzgewVar, this.zza.scheduleAtFixedRate(zzgewVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zzgew zzgewVar = new zzgew(runnable);
        return new zzgev(zzgewVar, this.zza.scheduleWithFixedDelay(zzgewVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        zzgfh zzgfhVar = new zzgfh(callable);
        return new zzgev(zzgfhVar, this.zza.schedule(zzgfhVar, j, timeUnit));
    }
}
