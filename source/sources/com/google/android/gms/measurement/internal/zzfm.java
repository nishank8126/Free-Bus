package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.List;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfm extends zze {
    private final zzfl zza;
    private boolean zzb;

    @Override // com.google.android.gms.measurement.internal.zze
    public final boolean zzz() {
        return false;
    }

    private static long zza(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorQuery = null;
        try {
            cursorQuery = sQLiteDatabase.query("messages", new String[]{"rowid"}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                return -1L;
            }
            long j = cursorQuery.getLong(0);
            cursorQuery.close();
            return j;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ Context zza() {
        return super.zza();
    }

    @VisibleForTesting
    @WorkerThread
    private final SQLiteDatabase zzad() throws SQLiteException {
        if (this.zzb) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.zza.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.zzb = true;
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ Clock zzb() {
        return super.zzb();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzb zzc() {
        return super.zzc();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzab zzd() {
        return super.zzd();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzag zze() {
        return super.zze();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzay zzf() {
        return super.zzf();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzfj zzg() {
        return super.zzg();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzfm zzh() {
        return super.zzh();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzfo zzi() {
        return super.zzi();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzfp zzj() {
        return super.zzj();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzgb zzk() {
        return super.zzk();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzgw zzl() {
        return super.zzl();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzio zzm() {
        return super.zzm();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzkh zzn() {
        return super.zzn();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzkq zzo() {
        return super.zzo();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzly zzp() {
        return super.zzp();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzng zzq() {
        return super.zzq();
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01df  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e4  */
    public final List<AbstractSafeParcelable> zza(int i) throws Throwable {
        SQLiteDatabase sQLiteDatabaseZzad;
        Cursor cursorQuery;
        String str;
        String[] strArr;
        zznb zznbVarCreateFromParcel;
        zzae zzaeVarCreateFromParcel;
        zzt();
        Cursor cursor = null;
        if (this.zzb) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (!zzae()) {
            return arrayList;
        }
        int i2 = 5;
        for (int i3 = 0; i3 < 5; i3++) {
            try {
                sQLiteDatabaseZzad = zzad();
                if (sQLiteDatabaseZzad == null) {
                    this.zzb = true;
                    if (sQLiteDatabaseZzad != null) {
                        sQLiteDatabaseZzad.close();
                    }
                    return null;
                }
                try {
                    sQLiteDatabaseZzad.beginTransaction();
                    long jZza = zza(sQLiteDatabaseZzad);
                    long j = -1;
                    if (jZza != -1) {
                        strArr = new String[]{String.valueOf(jZza)};
                        str = "rowid<?";
                    } else {
                        str = null;
                        strArr = null;
                    }
                    cursorQuery = sQLiteDatabaseZzad.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(100));
                    while (cursorQuery.moveToNext()) {
                        try {
                            j = cursorQuery.getLong(0);
                            int i4 = cursorQuery.getInt(1);
                            byte[] blob = cursorQuery.getBlob(2);
                            if (i4 == 0) {
                                Parcel parcelObtain = Parcel.obtain();
                                try {
                                    try {
                                        parcelObtain.unmarshall(blob, 0, blob.length);
                                        parcelObtain.setDataPosition(0);
                                        zzbe zzbeVarCreateFromParcel = zzbe.CREATOR.createFromParcel(parcelObtain);
                                        parcelObtain.recycle();
                                        if (zzbeVarCreateFromParcel != null) {
                                            arrayList.add(zzbeVarCreateFromParcel);
                                        }
                                    } catch (SafeParcelReader.ParseException unused) {
                                        zzj().zzg().zza("Failed to load event from local database");
                                        parcelObtain.recycle();
                                    }
                                } catch (Throwable th) {
                                    parcelObtain.recycle();
                                    throw th;
                                }
                            } else if (i4 == 1) {
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    try {
                                        parcelObtain2.unmarshall(blob, 0, blob.length);
                                        parcelObtain2.setDataPosition(0);
                                        zznbVarCreateFromParcel = zznb.CREATOR.createFromParcel(parcelObtain2);
                                        parcelObtain2.recycle();
                                    } catch (SafeParcelReader.ParseException unused2) {
                                        zzj().zzg().zza("Failed to load user property from local database");
                                        parcelObtain2.recycle();
                                        zznbVarCreateFromParcel = null;
                                    }
                                    if (zznbVarCreateFromParcel != null) {
                                        arrayList.add(zznbVarCreateFromParcel);
                                    }
                                } catch (Throwable th2) {
                                    parcelObtain2.recycle();
                                    throw th2;
                                }
                            } else if (i4 == 2) {
                                Parcel parcelObtain3 = Parcel.obtain();
                                try {
                                    try {
                                        parcelObtain3.unmarshall(blob, 0, blob.length);
                                        parcelObtain3.setDataPosition(0);
                                        zzaeVarCreateFromParcel = zzae.CREATOR.createFromParcel(parcelObtain3);
                                        parcelObtain3.recycle();
                                    } catch (SafeParcelReader.ParseException unused3) {
                                        zzj().zzg().zza("Failed to load conditional user property from local database");
                                        parcelObtain3.recycle();
                                        zzaeVarCreateFromParcel = null;
                                    }
                                    if (zzaeVarCreateFromParcel != null) {
                                        arrayList.add(zzaeVarCreateFromParcel);
                                    }
                                } catch (Throwable th3) {
                                    parcelObtain3.recycle();
                                    throw th3;
                                }
                            } else if (i4 == 3) {
                                zzj().zzu().zza("Skipping app launch break");
                            } else {
                                zzj().zzg().zza("Unknown record type in local database");
                            }
                        } catch (SQLiteDatabaseLockedException unused4) {
                            SystemClock.sleep(i2);
                            i2 += 20;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (sQLiteDatabaseZzad != null) {
                                sQLiteDatabaseZzad.close();
                            }
                        } catch (SQLiteFullException e) {
                            e = e;
                            zzj().zzg().zza("Error reading entries from local database", e);
                            this.zzb = true;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (sQLiteDatabaseZzad != null) {
                                sQLiteDatabaseZzad.close();
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            if (sQLiteDatabaseZzad != null) {
                                try {
                                    if (sQLiteDatabaseZzad.inTransaction()) {
                                        sQLiteDatabaseZzad.endTransaction();
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    cursor = cursorQuery;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    if (sQLiteDatabaseZzad != null) {
                                        sQLiteDatabaseZzad.close();
                                    }
                                    throw th;
                                }
                            }
                            zzj().zzg().zza("Error reading entries from local database", e);
                            this.zzb = true;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (sQLiteDatabaseZzad != null) {
                                sQLiteDatabaseZzad.close();
                            }
                        }
                    }
                    if (sQLiteDatabaseZzad.delete("messages", "rowid <= ?", new String[]{Long.toString(j)}) < arrayList.size()) {
                        zzj().zzg().zza("Fewer entries removed from local database than expected");
                    }
                    sQLiteDatabaseZzad.setTransactionSuccessful();
                    sQLiteDatabaseZzad.endTransaction();
                    cursorQuery.close();
                    sQLiteDatabaseZzad.close();
                    return arrayList;
                } catch (SQLiteDatabaseLockedException unused5) {
                    cursorQuery = null;
                } catch (SQLiteFullException e3) {
                    e = e3;
                    cursorQuery = null;
                } catch (SQLiteException e4) {
                    e = e4;
                    cursorQuery = null;
                } catch (Throwable th5) {
                    th = th5;
                    if (cursor != null) {
                        cursor.close();
                    }
                    if (sQLiteDatabaseZzad != null) {
                        sQLiteDatabaseZzad.close();
                    }
                    throw th;
                }
            } catch (SQLiteDatabaseLockedException unused6) {
                sQLiteDatabaseZzad = null;
                cursorQuery = null;
            } catch (SQLiteFullException e5) {
                e = e5;
                sQLiteDatabaseZzad = null;
                cursorQuery = null;
            } catch (SQLiteException e6) {
                e = e6;
                sQLiteDatabaseZzad = null;
                cursorQuery = null;
            } catch (Throwable th6) {
                th = th6;
                sQLiteDatabaseZzad = null;
            }
        }
        zzj().zzu().zza("Failed to read events from database in reasonable time");
        return null;
    }

    public zzfm(zzhd zzhdVar) {
        super(zzhdVar);
        this.zza = new zzfl(this, zza(), "google_app_measurement_local.db");
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzr() {
        super.zzr();
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzs() {
        super.zzs();
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzt() {
        super.zzt();
    }

    @WorkerThread
    public final void zzaa() {
        int iDelete;
        zzt();
        try {
            SQLiteDatabase sQLiteDatabaseZzad = zzad();
            if (sQLiteDatabaseZzad == null || (iDelete = sQLiteDatabaseZzad.delete("messages", null, null)) <= 0) {
                return;
            }
            zzj().zzp().zza("Reset local analytics data. records", Integer.valueOf(iDelete));
        } catch (SQLiteException e) {
            zzj().zzg().zza("Error resetting local analytics data. error", e);
        }
    }

    @WorkerThread
    public final boolean zzab() {
        return zza(3, new byte[0]);
    }

    @VisibleForTesting
    private final boolean zzae() {
        return zza().getDatabasePath("google_app_measurement_local.db").exists();
    }

    @WorkerThread
    public final boolean zzac() {
        zzt();
        if (this.zzb || !zzae()) {
            return false;
        }
        int i = 5;
        for (int i2 = 0; i2 < 5; i2++) {
            SQLiteDatabase sQLiteDatabase = null;
            try {
                try {
                    SQLiteDatabase sQLiteDatabaseZzad = zzad();
                    if (sQLiteDatabaseZzad == null) {
                        this.zzb = true;
                        if (sQLiteDatabaseZzad != null) {
                            sQLiteDatabaseZzad.close();
                        }
                        return false;
                    }
                    sQLiteDatabaseZzad.beginTransaction();
                    sQLiteDatabaseZzad.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                    sQLiteDatabaseZzad.setTransactionSuccessful();
                    sQLiteDatabaseZzad.endTransaction();
                    sQLiteDatabaseZzad.close();
                    return true;
                } catch (SQLiteFullException e) {
                    zzj().zzg().zza("Error deleting app launch break from local database", e);
                    this.zzb = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            } catch (SQLiteDatabaseLockedException unused) {
                SystemClock.sleep(i);
                i += 20;
                if (0 != 0) {
                    sQLiteDatabase.close();
                }
            } catch (SQLiteException e2) {
                if (0 != 0) {
                    try {
                        if (sQLiteDatabase.inTransaction()) {
                            sQLiteDatabase.endTransaction();
                        }
                    } catch (Throwable th) {
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                        throw th;
                    }
                }
                zzj().zzg().zza("Error deleting app launch break from local database", e2);
                this.zzb = true;
                if (0 != 0) {
                    sQLiteDatabase.close();
                }
            }
        }
        zzj().zzu().zza("Error deleting app launch break from local database in reasonable time");
        return false;
    }

    public final boolean zza(zzae zzaeVar) {
        zzq();
        byte[] bArrZza = zzng.zza((Parcelable) zzaeVar);
        if (bArrZza.length > 131072) {
            zzj().zzm().zza("Conditional user property too long for local database. Sending directly to service");
            return false;
        }
        return zza(2, bArrZza);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0167  */
    /* JADX WARN: Code duplicated, block: B:102:0x016c  */
    /* JADX WARN: Code duplicated, block: B:109:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1 A[Catch: all -> 0x0060, SQLiteException -> 0x0064, SQLiteDatabaseLockedException -> 0x0068, SQLiteFullException -> 0x00cc, TRY_LEAVE, TryCatch #0 {all -> 0x0060, blocks: (B:25:0x0055, B:27:0x005b, B:40:0x007d, B:42:0x00a1, B:44:0x00ab, B:46:0x00b3, B:58:0x00d4), top: B:107:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00df  */
    /* JADX WARN: Code duplicated, block: B:75:0x0108 A[Catch: all -> 0x010c, TryCatch #11 {all -> 0x010c, blocks: (B:73:0x0102, B:75:0x0108, B:78:0x0110), top: B:113:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0123  */
    /* JADX WARN: Code duplicated, block: B:82:0x0128  */
    /* JADX WARN: Code duplicated, block: B:88:0x0137  */
    /* JADX WARN: Code duplicated, block: B:90:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0156  */
    /* JADX WARN: Code duplicated, block: B:97:0x015b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r16v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v26 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r16v28 */
    /* JADX WARN: Type inference failed for: r16v29 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v30 */
    /* JADX WARN: Type inference failed for: r16v31 */
    /* JADX WARN: Type inference failed for: r16v32 */
    /* JADX WARN: Type inference failed for: r16v33 */
    /* JADX WARN: Type inference failed for: r16v34 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @WorkerThread
    private final boolean zza(int i, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabaseZzad;
        ?? r16;
        boolean z;
        ?? RawQuery;
        ?? r17;
        ?? r10;
        ?? r18;
        ?? r11;
        ?? r19;
        ?? r110;
        long j;
        long j2;
        long jDelete;
        zzt();
        ?? r2 = 0;
        if (this.zzb) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", Integer.valueOf(i));
        contentValues.put("entry", bArr);
        int i2 = 0;
        int i3 = 5;
        for (int i4 = 5; i2 < i4; i4 = 5) {
            ?? r7 = 0;
             = 0;
             = 0;
            r7 = 0;
             = 0;
            ?? r8 = 0;
            ?? r9 = 0;
            SQLiteDatabase sQLiteDatabase = null;
            try {
                sQLiteDatabaseZzad = zzad();
                if (sQLiteDatabaseZzad == null) {
                    try {
                        try {
                            this.zzb = true;
                            if (sQLiteDatabaseZzad != null) {
                                sQLiteDatabaseZzad.close();
                            }
                            return r2;
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (SQLiteFullException e) {
                        e = e;
                        r16 = r2;
                        zzj().zzg().zza("Error writing entry; local database full", e);
                        this.zzb = true;
                        if (r9 != 0) {
                            r9.close();
                        }
                        if (sQLiteDatabaseZzad != null) {
                            sQLiteDatabaseZzad.close();
                        }
                        i2++;
                        r2 = r16;
                    } catch (SQLiteException e2) {
                        e = e2;
                        r17 = r2;
                        r10 = 0;
                        z = true;
                        r11 = r10;
                        r18 = r17;
                        sQLiteDatabase = sQLiteDatabaseZzad;
                        RawQuery = r11;
                        r16 = r18;
                        if (sQLiteDatabase != null) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                sQLiteDatabaseZzad = sQLiteDatabase;
                                r7 = RawQuery;
                                if (r7 != 0) {
                                    r7.close();
                                }
                                if (sQLiteDatabaseZzad != null) {
                                    sQLiteDatabaseZzad.close();
                                }
                                throw th;
                            }
                        }
                        zzj().zzg().zza("Error writing entry to local database", e);
                        this.zzb = z;
                        if (RawQuery != 0) {
                            RawQuery.close();
                        }
                        if (sQLiteDatabase != null) {
                            sQLiteDatabase.close();
                        }
                        i2++;
                        r2 = r16;
                    }
                } else {
                    try {
                        try {
                            sQLiteDatabaseZzad.beginTransaction();
                            RawQuery = sQLiteDatabaseZzad.rawQuery("select count(1) from messages", null);
                            if (RawQuery != 0) {
                                try {
                                    try {
                                        try {
                                            if (RawQuery.moveToFirst()) {
                                                j = RawQuery.getLong(r2);
                                            } else {
                                                j = 0;
                                            }
                                            if (j >= 100000) {
                                                try {
                                                    zzj().zzg().zza("Data loss, local db full");
                                                    j2 = 100001 - j;
                                                    jDelete = sQLiteDatabaseZzad.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                                    if (jDelete != j2) {
                                                        r19 = r2;
                                                        try {
                                                            try {
                                                                z = true;
                                                                try {
                                                                    zzj().zzg().zza("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                                                    r19 = r19;
                                                                } catch (SQLiteFullException e3) {
                                                                    e = e3;
                                                                    r110 = r19;
                                                                    r9 = RawQuery;
                                                                    r16 = r110;
                                                                    zzj().zzg().zza("Error writing entry; local database full", e);
                                                                    this.zzb = true;
                                                                    if (r9 != 0) {
                                                                        r9.close();
                                                                    }
                                                                    if (sQLiteDatabaseZzad != null) {
                                                                        sQLiteDatabaseZzad.close();
                                                                    }
                                                                    i2++;
                                                                    r2 = r16;
                                                                } catch (SQLiteException e4) {
                                                                    e = e4;
                                                                    r11 = RawQuery;
                                                                    r18 = r19;
                                                                    sQLiteDatabase = sQLiteDatabaseZzad;
                                                                    RawQuery = r11;
                                                                    r16 = r18;
                                                                    if (sQLiteDatabase != null) {
                                                                        if (sQLiteDatabase.inTransaction()) {
                                                                            sQLiteDatabase.endTransaction();
                                                                        }
                                                                    }
                                                                    zzj().zzg().zza("Error writing entry to local database", e);
                                                                    this.zzb = z;
                                                                    if (RawQuery != 0) {
                                                                        RawQuery.close();
                                                                    }
                                                                    if (sQLiteDatabase != null) {
                                                                        sQLiteDatabase.close();
                                                                    }
                                                                    i2++;
                                                                    r2 = r16;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused) {
                                                                r8 = RawQuery;
                                                                r16 = r19;
                                                                SystemClock.sleep(i3);
                                                                i3 += 20;
                                                                if (r8 != 0) {
                                                                    r8.close();
                                                                }
                                                                if (sQLiteDatabaseZzad != null) {
                                                                    sQLiteDatabaseZzad.close();
                                                                }
                                                                i2++;
                                                                r2 = r16;
                                                            }
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            r110 = r19;
                                                            r9 = RawQuery;
                                                            r16 = r110;
                                                            zzj().zzg().zza("Error writing entry; local database full", e);
                                                            this.zzb = true;
                                                            if (r9 != 0) {
                                                                r9.close();
                                                            }
                                                            if (sQLiteDatabaseZzad != null) {
                                                                sQLiteDatabaseZzad.close();
                                                            }
                                                            i2++;
                                                            r2 = r16;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            r10 = RawQuery;
                                                            r17 = r19;
                                                            z = true;
                                                            r11 = r10;
                                                            r18 = r17;
                                                            sQLiteDatabase = sQLiteDatabaseZzad;
                                                            RawQuery = r11;
                                                            r16 = r18;
                                                            if (sQLiteDatabase != null) {
                                                                if (sQLiteDatabase.inTransaction()) {
                                                                    sQLiteDatabase.endTransaction();
                                                                }
                                                            }
                                                            zzj().zzg().zza("Error writing entry to local database", e);
                                                            this.zzb = z;
                                                            if (RawQuery != 0) {
                                                                RawQuery.close();
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                                sQLiteDatabase.close();
                                                            }
                                                            i2++;
                                                            r2 = r16;
                                                        }
                                                    } else {
                                                        r19 = r2;
                                                        z = true;
                                                    }
                                                } catch (SQLiteFullException e7) {
                                                    e = e7;
                                                    r19 = r2;
                                                }
                                            } else {
                                                r19 = r2;
                                                z = true;
                                            }
                                            sQLiteDatabaseZzad.insertOrThrow("messages", null, contentValues);
                                            sQLiteDatabaseZzad.setTransactionSuccessful();
                                            sQLiteDatabaseZzad.endTransaction();
                                            if (RawQuery != 0) {
                                                RawQuery.close();
                                            }
                                            sQLiteDatabaseZzad.close();
                                            return z;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            r7 = RawQuery;
                                            if (r7 != 0) {
                                                r7.close();
                                            }
                                            if (sQLiteDatabaseZzad != null) {
                                                sQLiteDatabaseZzad.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e8) {
                                        e = e8;
                                        r110 = r2;
                                        r9 = RawQuery;
                                        r16 = r110;
                                        zzj().zzg().zza("Error writing entry; local database full", e);
                                        this.zzb = true;
                                        if (r9 != 0) {
                                            r9.close();
                                        }
                                        if (sQLiteDatabaseZzad != null) {
                                            sQLiteDatabaseZzad.close();
                                        }
                                        i2++;
                                        r2 = r16;
                                    }
                                } catch (SQLiteDatabaseLockedException unused2) {
                                    r19 = r2;
                                    r8 = RawQuery;
                                    r16 = r19;
                                    SystemClock.sleep(i3);
                                    i3 += 20;
                                    if (r8 != 0) {
                                        r8.close();
                                    }
                                    if (sQLiteDatabaseZzad != null) {
                                        sQLiteDatabaseZzad.close();
                                    }
                                    i2++;
                                    r2 = r16;
                                } catch (SQLiteException e9) {
                                    e = e9;
                                    r17 = r2;
                                    r10 = RawQuery;
                                    z = true;
                                    r11 = r10;
                                    r18 = r17;
                                    sQLiteDatabase = sQLiteDatabaseZzad;
                                    RawQuery = r11;
                                    r16 = r18;
                                    if (sQLiteDatabase != null) {
                                        if (sQLiteDatabase.inTransaction()) {
                                            sQLiteDatabase.endTransaction();
                                        }
                                    }
                                    zzj().zzg().zza("Error writing entry to local database", e);
                                    this.zzb = z;
                                    if (RawQuery != 0) {
                                        RawQuery.close();
                                    }
                                    if (sQLiteDatabase != null) {
                                        sQLiteDatabase.close();
                                    }
                                    i2++;
                                    r2 = r16;
                                }
                            } else {
                                j = 0;
                                if (j >= 100000) {
                                    zzj().zzg().zza("Data loss, local db full");
                                    j2 = 100001 - j;
                                    jDelete = sQLiteDatabaseZzad.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                    if (jDelete != j2) {
                                        r19 = r2;
                                        z = true;
                                        zzj().zzg().zza("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                        r19 = r19;
                                    } else {
                                        r19 = r2;
                                        z = true;
                                    }
                                } else {
                                    r19 = r2;
                                    z = true;
                                }
                                sQLiteDatabaseZzad.insertOrThrow("messages", null, contentValues);
                                sQLiteDatabaseZzad.setTransactionSuccessful();
                                sQLiteDatabaseZzad.endTransaction();
                                if (RawQuery != 0) {
                                    RawQuery.close();
                                }
                                sQLiteDatabaseZzad.close();
                                return z;
                            }
                        } catch (SQLiteDatabaseLockedException unused3) {
                            r16 = r2;
                        }
                    } catch (SQLiteFullException e10) {
                        e = e10;
                        r16 = r2;
                    } catch (SQLiteException e11) {
                        e = e11;
                        r18 = r2;
                        z = true;
                        r11 = 0;
                    }
                    if (r7 != 0) {
                        r7.close();
                    }
                    if (sQLiteDatabaseZzad != null) {
                        sQLiteDatabaseZzad.close();
                    }
                    throw th;
                }
                r16 = r2;
            } catch (SQLiteDatabaseLockedException unused4) {
                r16 = r2;
                sQLiteDatabaseZzad = null;
            } catch (SQLiteFullException e12) {
                e = e12;
                r16 = r2;
                sQLiteDatabaseZzad = null;
            } catch (SQLiteException e13) {
                e = e13;
                r16 = r2;
                z = true;
                RawQuery = 0;
            } catch (Throwable th4) {
                th = th4;
                sQLiteDatabaseZzad = null;
            }
            SystemClock.sleep(i3);
            i3 += 20;
            if (r8 != 0) {
                r8.close();
            }
            if (sQLiteDatabaseZzad != null) {
                sQLiteDatabaseZzad.close();
            }
            i2++;
            r2 = r16;
        }
        ?? r111 = r2;
        zzj().zzp().zza("Failed to write entry to local database");
        return r111;
    }

    public final boolean zza(zzbe zzbeVar) {
        Parcel parcelObtain = Parcel.obtain();
        zzbeVar.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        if (bArrMarshall.length > 131072) {
            zzj().zzm().zza("Event is too long for local database. Sending event directly to service");
            return false;
        }
        return zza(0, bArrMarshall);
    }

    public final boolean zza(zznb zznbVar) {
        Parcel parcelObtain = Parcel.obtain();
        zznbVar.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        if (bArrMarshall.length > 131072) {
            zzj().zzm().zza("User property too long for local database. Sending directly to service");
            return false;
        }
        return zza(1, bArrMarshall);
    }
}
