package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class e2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f567a;

    static {
        int[] iArr = new int[w6.values().length];
        f567a = iArr;
        try {
            iArr[w6.REFERENCE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f567a[w6.INT_VALUE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f567a[w6.LONG_VALUE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f567a[w6.DOUBLE_VALUE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
