package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.text.Layout;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.RtlSpacingHelper;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcr {

    @Nullable
    private CharSequence zza;

    @Nullable
    private Bitmap zzb;

    @Nullable
    private Layout.Alignment zzc;

    @Nullable
    private Layout.Alignment zzd;
    private float zze;
    private int zzf;
    private int zzg;
    private float zzh;
    private int zzi;
    private int zzj;
    private float zzk;
    private float zzl;
    private float zzm;
    private int zzn;
    private float zzo;

    public zzcr() {
        this.zza = null;
        this.zzb = null;
        this.zzc = null;
        this.zzd = null;
        this.zze = -3.4028235E38f;
        this.zzf = RtlSpacingHelper.UNDEFINED;
        this.zzg = RtlSpacingHelper.UNDEFINED;
        this.zzh = -3.4028235E38f;
        this.zzi = RtlSpacingHelper.UNDEFINED;
        this.zzj = RtlSpacingHelper.UNDEFINED;
        this.zzk = -3.4028235E38f;
        this.zzl = -3.4028235E38f;
        this.zzm = -3.4028235E38f;
        this.zzn = RtlSpacingHelper.UNDEFINED;
    }

    public /* synthetic */ zzcr(zzct zzctVar, zzcs zzcsVar) {
        this.zza = zzctVar.zza;
        this.zzb = zzctVar.zzd;
        this.zzc = zzctVar.zzb;
        this.zzd = zzctVar.zzc;
        this.zze = zzctVar.zze;
        this.zzf = zzctVar.zzf;
        this.zzg = zzctVar.zzg;
        this.zzh = zzctVar.zzh;
        this.zzi = zzctVar.zzi;
        this.zzj = zzctVar.zzl;
        this.zzk = zzctVar.zzm;
        this.zzl = zzctVar.zzj;
        this.zzm = zzctVar.zzk;
        this.zzn = zzctVar.zzn;
        this.zzo = zzctVar.zzo;
    }

    @Pure
    public final int zza() {
        return this.zzg;
    }

    @Pure
    public final int zzb() {
        return this.zzi;
    }

    public final zzcr zzc(Bitmap bitmap) {
        this.zzb = bitmap;
        return this;
    }

    public final zzcr zzd(float f) {
        this.zzm = f;
        return this;
    }

    public final zzcr zze(float f, int i) {
        this.zze = f;
        this.zzf = i;
        return this;
    }

    public final zzcr zzf(int i) {
        this.zzg = i;
        return this;
    }

    public final zzcr zzg(@Nullable Layout.Alignment alignment) {
        this.zzd = alignment;
        return this;
    }

    public final zzcr zzh(float f) {
        this.zzh = f;
        return this;
    }

    public final zzcr zzi(int i) {
        this.zzi = i;
        return this;
    }

    public final zzcr zzj(float f) {
        this.zzo = f;
        return this;
    }

    public final zzcr zzk(float f) {
        this.zzl = f;
        return this;
    }

    public final zzcr zzl(CharSequence charSequence) {
        this.zza = charSequence;
        return this;
    }

    public final zzcr zzm(@Nullable Layout.Alignment alignment) {
        this.zzc = alignment;
        return this;
    }

    public final zzcr zzn(float f, int i) {
        this.zzk = f;
        this.zzj = i;
        return this;
    }

    public final zzcr zzo(int i) {
        this.zzn = i;
        return this;
    }

    public final zzct zzp() {
        return new zzct(this.zza, this.zzc, this.zzd, this.zzb, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, false, -16777216, this.zzn, this.zzo, null);
    }

    @Nullable
    @Pure
    public final CharSequence zzq() {
        return this.zza;
    }
}
