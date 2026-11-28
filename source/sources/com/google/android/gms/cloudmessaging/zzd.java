package com.google.android.gms.cloudmessaging;

/* JADX INFO: compiled from: com.google.android.gms:play-services-cloud-messaging@@17.1.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzd extends ClassLoader {
    @Override // java.lang.ClassLoader
    public final Class loadClass(String str, boolean z) throws ClassNotFoundException {
        if (str != "com.google.android.gms.iid.MessengerCompat") {
            return (str == null || !str.equals("com.google.android.gms.iid.MessengerCompat")) ? super.loadClass(str, z) : zze.class;
        }
        return zze.class;
    }
}
