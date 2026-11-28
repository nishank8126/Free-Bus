package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdtr {
    private final zzbkq zza;

    public zzdtr(zzbkq zzbkqVar) {
        this.zza = zzbkqVar;
    }

    private final void zzs(zzdtp zzdtpVar) throws RemoteException {
        String strZza = zzdtp.zza(zzdtpVar);
        com.google.android.gms.ads.internal.util.client.zzm.zzi("Dispatching AFMA event on publisher webview: ".concat(strZza));
        this.zza.zzb(strZza);
    }

    public final void zza() throws RemoteException {
        zzs(new zzdtp("initialize", null));
    }

    public final void zzb(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdClicked";
        this.zza.zzb(zzdtp.zza(zzdtpVar));
    }

    public final void zzc(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdClosed";
        zzs(zzdtpVar);
    }

    public final void zzd(long j, int i) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdFailedToLoad";
        zzdtpVar.zzd = Integer.valueOf(i);
        zzs(zzdtpVar);
    }

    public final void zze(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdLoaded";
        zzs(zzdtpVar);
    }

    public final void zzf(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onNativeAdObjectNotAvailable";
        zzs(zzdtpVar);
    }

    public final void zzg(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("interstitial", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdOpened";
        zzs(zzdtpVar);
    }

    public final void zzh(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("creation", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "nativeObjectCreated";
        zzs(zzdtpVar);
    }

    public final void zzi(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("creation", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "nativeObjectNotCreated";
        zzs(zzdtpVar);
    }

    public final void zzj(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdClicked";
        zzs(zzdtpVar);
    }

    public final void zzk(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onRewardedAdClosed";
        zzs(zzdtpVar);
    }

    public final void zzl(long j, zzbwz zzbwzVar) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onUserEarnedReward";
        zzdtpVar.zze = zzbwzVar.zzf();
        zzdtpVar.zzf = Integer.valueOf(zzbwzVar.zze());
        zzs(zzdtpVar);
    }

    public final void zzm(long j, int i) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onRewardedAdFailedToLoad";
        zzdtpVar.zzd = Integer.valueOf(i);
        zzs(zzdtpVar);
    }

    public final void zzn(long j, int i) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onRewardedAdFailedToShow";
        zzdtpVar.zzd = Integer.valueOf(i);
        zzs(zzdtpVar);
    }

    public final void zzo(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onAdImpression";
        zzs(zzdtpVar);
    }

    public final void zzp(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onRewardedAdLoaded";
        zzs(zzdtpVar);
    }

    public final void zzq(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onNativeAdObjectNotAvailable";
        zzs(zzdtpVar);
    }

    public final void zzr(long j) throws RemoteException {
        zzdtp zzdtpVar = new zzdtp("rewarded", null);
        zzdtpVar.zza = Long.valueOf(j);
        zzdtpVar.zzc = "onRewardedAdOpened";
        zzs(zzdtpVar);
    }
}
