package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.location.places.Place;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzauy implements zzaux {
    protected static volatile zzawf zza;
    protected MotionEvent zzb;
    protected double zzk;
    protected float zzl;
    protected float zzm;
    protected float zzn;
    protected float zzo;
    protected DisplayMetrics zzq;

    @Nullable
    protected zzavx zzr;
    private double zzs;
    private double zzt;
    protected final LinkedList zzc = new LinkedList();
    protected long zzd = 0;
    protected long zze = 0;
    protected long zzf = 0;
    protected long zzg = 0;
    protected long zzh = 0;
    protected long zzi = 0;
    protected long zzj = 0;
    private boolean zzu = false;
    protected boolean zzp = false;

    public zzauy(Context context) {
        try {
            zzaua.zze();
            this.zzq = context.getResources().getDisplayMetrics();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcS)).booleanValue()) {
                this.zzr = new zzavx();
            }
        } catch (Throwable unused) {
        }
    }

    private final void zzm() {
        this.zzh = 0L;
        this.zzd = 0L;
        this.zze = 0L;
        this.zzf = 0L;
        this.zzg = 0L;
        this.zzi = 0L;
        this.zzj = 0L;
        if (this.zzc.isEmpty()) {
            MotionEvent motionEvent = this.zzb;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = this.zzc.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            this.zzc.clear();
        }
        this.zzb = null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0086  */
    private final String zzp(Context context, String str, int i, View view, Activity activity, byte[] bArr) {
        zzauw zzauwVarZzd;
        String str2;
        int i2;
        Exception exc;
        int i3;
        int i4;
        String strZzb;
        int i5;
        int i6;
        zzasf zzasfVarZzc;
        int i7;
        int i8;
        int i9 = i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcF)).booleanValue();
        zzasf zzasfVarZzb = null;
        if (zBooleanValue) {
            zzauwVarZzd = zza != null ? zza.zzd() : null;
            str2 = "be";
        } else {
            zzauwVarZzd = null;
            str2 = null;
        }
        try {
            if (i9 == 3) {
                zzasfVarZzb = zzb(context, view, activity);
                try {
                    this.zzu = true;
                    i8 = 1002;
                } catch (Exception e) {
                    exc = e;
                    i2 = 3;
                    if (zBooleanValue) {
                        if (i9 == i2) {
                            i4 = Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3;
                        } else {
                            if (i9 == 2) {
                                i4 = Place.TYPE_LOCALITY;
                            } else {
                                i3 = 1001;
                                i9 = 1;
                            }
                            zzauwVarZzd.zzc(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                        }
                        i3 = i4;
                        zzauwVarZzd.zzc(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                    }
                }
            } else {
                if (i9 == 2) {
                    zzasfVarZzc = zzi(context, view, activity);
                    i7 = Place.TYPE_INTERSECTION;
                } else {
                    zzasfVarZzc = zzc(context, null);
                    i7 = 1000;
                }
                zzasfVarZzb = zzasfVarZzc;
                i8 = i7;
            }
            if (!zBooleanValue || zzauwVarZzd == null) {
                i2 = 3;
            } else {
                i2 = 3;
                try {
                    zzauwVarZzd.zzc(i8, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                } catch (Exception e2) {
                    e = e2;
                    exc = e;
                    if (zBooleanValue && zzauwVarZzd != null) {
                        if (i9 == i2) {
                            i4 = Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3;
                        } else {
                            if (i9 == 2) {
                                i4 = Place.TYPE_LOCALITY;
                            } else {
                                i3 = 1001;
                                i9 = 1;
                            }
                            zzauwVarZzd.zzc(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                        }
                        i3 = i4;
                        zzauwVarZzd.zzc(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                    }
                }
            }
        } catch (Exception e3) {
            e = e3;
            i2 = 3;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (zzasfVarZzb != null) {
            try {
                if (((zzata) zzasfVarZzb.zzbr()).zzaY() == 0) {
                    strZzb = Integer.toString(5);
                } else {
                    zzata zzataVar = (zzata) zzasfVarZzb.zzbr();
                    int i10 = zzaua.zzc;
                    strZzb = zzaua.zzb(zzataVar.zzaV(), str);
                    if (zBooleanValue && zzauwVarZzd != null) {
                        if (i9 == i2) {
                            i5 = Place.TYPE_FLOOR;
                        } else {
                            i5 = i9 == 2 ? Place.TYPE_NATURAL_FEATURE : 1004;
                        }
                        zzauwVarZzd.zzc(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    }
                }
            } catch (Exception e4) {
                strZzb = Integer.toString(7);
                if (zBooleanValue && zzauwVarZzd != null) {
                    if (i9 == i2) {
                        i6 = 1007;
                    } else {
                        i6 = i9 == 2 ? Place.TYPE_NEIGHBORHOOD : 1005;
                    }
                    zzauwVarZzd.zzc(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, e4);
                }
            }
        } else {
            strZzb = Integer.toString(5);
        }
        return strZzb;
    }

    public abstract long zza(StackTraceElement[] stackTraceElementArr) throws zzavv;

    public abstract zzasf zzb(Context context, View view, Activity activity);

    public abstract zzasf zzc(Context context, zzars zzarsVar);

    @Override // com.google.android.gms.internal.ads.zzaux
    public final String zzd(Context context, @Nullable String str, @Nullable View view) {
        return zzp(context, str, 3, view, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final String zze(Context context, @Nullable String str, @Nullable View view, @Nullable Activity activity) {
        return zzp(context, str, 3, view, activity, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final String zzf(Context context) {
        if (zzawi.zzc()) {
            throw new IllegalStateException("The caller must not be called from the UI thread.");
        }
        return zzp(context, null, 1, null, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final String zzg(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final String zzh(Context context, @Nullable View view, @Nullable Activity activity) {
        return zzp(context, null, 2, view, activity, null);
    }

    public abstract zzasf zzi(Context context, View view, Activity activity);

    public abstract zzawh zzj(MotionEvent motionEvent) throws zzavv;

    @Override // com.google.android.gms.internal.ads.zzaux
    public final synchronized void zzk(@Nullable MotionEvent motionEvent) {
        Long l;
        try {
            if (this.zzu) {
                zzm();
                this.zzu = false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                this.zzk = 0.0d;
                this.zzs = motionEvent.getRawX();
                this.zzt = motionEvent.getRawY();
            } else if (action == 1 || action == 2) {
                double rawX = motionEvent.getRawX();
                double rawY = motionEvent.getRawY();
                double d = rawX - this.zzs;
                double d2 = rawY - this.zzt;
                this.zzk += Math.sqrt((d * d) + (d2 * d2));
                this.zzs = rawX;
                this.zzt = rawY;
            }
            int action2 = motionEvent.getAction();
            if (action2 != 0) {
                try {
                    if (action2 == 1) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        this.zzb = motionEventObtain;
                        this.zzc.add(motionEventObtain);
                        if (this.zzc.size() > 6) {
                            ((MotionEvent) this.zzc.remove()).recycle();
                        }
                        this.zzf++;
                        this.zzh = zza(new Throwable().getStackTrace());
                    } else if (action2 == 2) {
                        this.zze += (long) (motionEvent.getHistorySize() + 1);
                        zzawh zzawhVarZzj = zzj(motionEvent);
                        Long l2 = zzawhVarZzj.zzd;
                        if (l2 != null && zzawhVarZzj.zzg != null) {
                            this.zzi += l2.longValue() + zzawhVarZzj.zzg.longValue();
                        }
                        if (this.zzq != null && (l = zzawhVarZzj.zze) != null && zzawhVarZzj.zzh != null) {
                            this.zzj += l.longValue() + zzawhVarZzj.zzh.longValue();
                        }
                    } else if (action2 == 3) {
                        this.zzg++;
                    }
                } catch (zzavv unused) {
                }
            } else {
                this.zzl = motionEvent.getX();
                this.zzm = motionEvent.getY();
                this.zzn = motionEvent.getRawX();
                this.zzo = motionEvent.getRawY();
                this.zzd++;
            }
            this.zzp = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final synchronized void zzl(int i, int i2, int i3) {
        try {
            if (this.zzb != null) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcD)).booleanValue()) {
                    zzm();
                } else {
                    this.zzb.recycle();
                }
            }
            DisplayMetrics displayMetrics = this.zzq;
            if (displayMetrics != null) {
                float f = displayMetrics.density;
                this.zzb = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 0, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 0, 0);
            } else {
                this.zzb = null;
            }
            this.zzp = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public final void zzn(StackTraceElement[] stackTraceElementArr) {
        zzavx zzavxVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcS)).booleanValue() || (zzavxVar = this.zzr) == null) {
            return;
        }
        zzavxVar.zzb(Arrays.asList(stackTraceElementArr));
    }

    @Override // com.google.android.gms.internal.ads.zzaux
    public void zzo(View view) {
    }
}
