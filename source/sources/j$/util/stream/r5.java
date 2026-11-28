package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class r5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f605a;

    static {
        int[] iArr = new int[w6.values().length];
        f605a = iArr;
        try {
            iArr[w6.REFERENCE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f605a[w6.INT_VALUE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f605a[w6.LONG_VALUE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f605a[w6.DOUBLE_VALUE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
