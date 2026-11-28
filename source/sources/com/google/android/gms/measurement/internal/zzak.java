package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
enum zzak {
    UNSET('0'),
    REMOTE_DEFAULT('1'),
    REMOTE_DELEGATION('2'),
    MANIFEST('3'),
    INITIALIZATION('4'),
    API('5'),
    CHILD_ACCOUNT('6'),
    TCF('7'),
    FAILSAFE('9');

    private final char zzk;

    public static zzak zza(char c) {
        for (zzak zzakVar : values()) {
            if (zzakVar.zzk == c) {
                return zzakVar;
            }
        }
        return UNSET;
    }

    zzak(char c) {
        this.zzk = c;
    }
}
