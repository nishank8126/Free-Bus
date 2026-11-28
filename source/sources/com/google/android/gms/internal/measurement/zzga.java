package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.Cursor;
import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzga implements zzgc {
    @Override // com.google.android.gms.internal.measurement.zzgc
    @Nullable
    public final String zza(ContentResolver contentResolver, String str) throws zzgb {
        Cursor cursorQuery = contentResolver.query(zzfu.zza, null, null, new String[]{str}, null);
        try {
            if (cursorQuery == null) {
                throw new zzgb("Failed to connect to GservicesProvider");
            }
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                return null;
            }
            String string = cursorQuery.getString(1);
            cursorQuery.close();
            return string;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            try {
                cursorQuery.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzgc
    public final <T extends Map<String, String>> T zza(ContentResolver contentResolver, String[] strArr, zzfz<T> zzfzVar) throws zzgb {
        Cursor cursorQuery = contentResolver.query(zzfu.zzb, null, null, strArr, null);
        try {
            if (cursorQuery == null) {
                throw new zzgb("Failed to connect to GservicesProvider");
            }
            T t = (T) zzfzVar.zza(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                t.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            cursorQuery.close();
            return t;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            try {
                cursorQuery.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
