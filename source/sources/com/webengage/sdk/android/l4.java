package com.webengage.sdk.android;

import android.graphics.Bitmap;
import androidx.fragment.app.FragmentTransaction;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public class l4 {
    protected Bitmap A;
    protected int H;
    protected short[] I;
    protected byte[] J;
    protected byte[] K;
    protected byte[] L;
    protected ArrayList<a> M;
    protected int N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected ByteBuffer f276a;
    protected int b;
    protected int c;
    protected int d;
    protected boolean e;
    protected int f;
    protected int[] h;
    protected int[] i;
    protected int[] j;
    protected int k;
    protected int l;
    protected int m;
    protected int n;
    protected boolean o;
    protected boolean p;
    protected int q;
    protected int r;
    protected int s;
    protected int t;
    protected int u;
    protected int v;
    protected int w;
    protected int x;
    protected int y;
    protected Bitmap z;
    protected int g = 1;
    protected final byte[] B = new byte[UserVerificationMethods.USER_VERIFY_HANDPRINT];
    protected int C = 0;
    protected int D = 0;
    protected int E = 0;
    protected boolean F = false;
    protected int G = 0;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Bitmap f277a;
        public final int b;

        public a(Bitmap bitmap, int i) {
            this.f277a = bitmap;
            this.b = i;
        }
    }

    public static l4 a(byte[] bArr) {
        l4 l4Var = new l4();
        l4Var.b(bArr);
        return l4Var;
    }

    public int a(int i) {
        this.G = -1;
        if (i >= 0 && i < this.N) {
            this.G = this.M.get(i).b;
        }
        return this.G;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11, types: [short] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    public void a() {
        short s;
        int i = this.t * this.u;
        byte[] bArr = this.L;
        if (bArr == null || bArr.length < i) {
            this.L = new byte[i];
        }
        if (this.I == null) {
            this.I = new short[4096];
        }
        if (this.J == null) {
            this.J = new byte[4096];
        }
        if (this.K == null) {
            this.K = new byte[FragmentTransaction.TRANSIT_FRAGMENT_OPEN];
        }
        int iD = d();
        int i2 = 1;
        int i3 = 1 << iD;
        int i4 = i3 + 1;
        int i5 = i3 + 2;
        int i6 = iD + 1;
        int i7 = (1 << i6) - 1;
        int i8 = 0;
        for (int i9 = 0; i9 < i3; i9++) {
            this.I[i9] = 0;
            this.J[i9] = (byte) i9;
        }
        byte[] bArr2 = this.B;
        int i10 = -1;
        int i11 = i6;
        int i12 = i5;
        int i13 = i7;
        int i14 = 0;
        int iF = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = -1;
        while (i14 < i) {
            if (iF == 0) {
                iF = f();
                if (iF <= 0) {
                    this.b = i2;
                    break;
                }
                i16 = i8;
            }
            int i22 = i2;
            i18 += (bArr2[i16] & 255) << i17;
            i16++;
            iF += i10;
            int i23 = i17 + 8;
            int i24 = i20;
            int i25 = i12;
            int i26 = i11;
            int i27 = i6;
            int i28 = i21;
            while (true) {
                i23 = i23;
                if (i23 < i26) {
                    break;
                }
                int i29 = i18 & i13;
                i18 >>= i26;
                i23 -= i26;
                if (i29 == i3) {
                    i25 = i5;
                    i13 = i7;
                    i26 = i27;
                    i28 = -1;
                } else {
                    if (i29 == i4) {
                        break;
                    }
                    int i30 = i4;
                    if (i28 == -1) {
                        this.L[i19] = this.J[i29];
                        i19++;
                        i14++;
                        i28 = i29;
                        i24 = i28;
                        i4 = i30;
                    } else {
                        if (i29 >= i25) {
                            this.K[i15] = (byte) i24;
                            i15++;
                            s = i28;
                        } else {
                            s = i29;
                        }
                        while (s >= i3) {
                            this.K[i15] = this.J[s];
                            i15++;
                            s = this.I[s];
                            i29 = i29;
                        }
                        int i31 = i29;
                        i24 = this.J[s] & 255;
                        byte b = (byte) i24;
                        this.L[i19] = b;
                        while (true) {
                            i19++;
                            i14++;
                            if (i15 <= 0) {
                                break;
                            }
                            i15--;
                            this.L[i19] = this.K[i15];
                        }
                        if (i25 < 4096) {
                            this.I[i25] = (short) i28;
                            this.J[i25] = b;
                            i25++;
                            if ((i25 & i13) == 0 && i25 < 4096) {
                                i26++;
                                i13 += i25;
                            }
                        }
                        i4 = i30;
                        i28 = i31;
                    }
                }
            }
            i12 = i25;
            i20 = i24;
            i17 = i23;
            i2 = i22;
            i8 = 0;
            i21 = i28;
            i6 = i27;
            i11 = i26;
            i10 = -1;
        }
        Arrays.fill(this.L, i19, i, (byte) 0);
    }

    public int b(byte[] bArr) {
        int i;
        c();
        if (bArr != null) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            this.f276a = byteBufferWrap;
            byteBufferWrap.rewind();
            this.f276a.order(ByteOrder.LITTLE_ENDIAN);
            i();
            if (!b()) {
                g();
                i = this.N < 0 ? 1 : 2;
            }
            return this.b;
        }
        this.b = i;
        return this.b;
    }

    public Bitmap b(int i) {
        int i2 = this.N;
        if (i2 <= 0) {
            return null;
        }
        return this.M.get(i % i2).f277a;
    }

    public boolean b() {
        return this.b != 0;
    }

    public void c() {
        this.b = 0;
        this.N = 0;
        this.M = new ArrayList<>();
        this.h = null;
        this.i = null;
    }

    public int[] c(int i) {
        int[] iArr;
        byte[] bArr = new byte[i * 3];
        try {
            this.f276a.get(bArr);
            iArr = new int[UserVerificationMethods.USER_VERIFY_HANDPRINT];
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = i3 + 1;
                try {
                    int i5 = bArr[i3] & 255;
                    int i6 = i3 + 2;
                    i3 += 3;
                    int i7 = i2 + 1;
                    iArr[i2] = ((bArr[i4] & 255) << 8) | (i5 << 16) | (-16777216) | (bArr[i6] & 255);
                    i2 = i7;
                } catch (BufferUnderflowException unused) {
                    this.b = 1;
                    return iArr;
                }
            }
            return iArr;
        } catch (BufferUnderflowException unused2) {
            iArr = null;
        }
    }

    public int d() {
        try {
            return this.f276a.get() & 255;
        } catch (Exception unused) {
            this.b = 1;
            return 0;
        }
    }

    public void e() {
        this.r = l();
        this.s = l();
        this.t = l();
        this.u = l();
        int iD = d();
        int i = 0;
        this.o = (iD & UserVerificationMethods.USER_VERIFY_PATTERN) != 0;
        int iPow = (int) Math.pow(2.0d, (iD & 7) + 1);
        this.q = iPow;
        this.p = (iD & 64) != 0;
        if (this.o) {
            int[] iArrC = c(iPow);
            this.i = iArrC;
            this.j = iArrC;
        } else {
            this.j = this.h;
            if (this.k == this.H) {
                this.l = 0;
            }
        }
        if (this.F) {
            int[] iArr = this.j;
            int i2 = this.H;
            int i3 = iArr[i2];
            iArr[i2] = 0;
            i = i3;
        }
        if (this.j == null) {
            this.b = 1;
        }
        if (b()) {
            return;
        }
        a();
        o();
        if (b()) {
            return;
        }
        this.N++;
        this.z = Bitmap.createBitmap(this.c, this.d, Bitmap.Config.ARGB_4444);
        n();
        this.M.add(new a(this.z, this.G));
        if (this.F) {
            this.j[this.H] = i;
        }
        m();
    }

    public int f() {
        int iD = d();
        this.C = iD;
        int i = 0;
        if (iD > 0) {
            while (true) {
                try {
                    int i2 = this.C;
                    if (i >= i2) {
                        break;
                    }
                    int i3 = i2 - i;
                    this.f276a.get(this.B, i, i3);
                    i += i3;
                } catch (Exception unused) {
                    this.b = 1;
                }
            }
        }
        return i;
    }

    public void g() {
        boolean z = false;
        while (!z && !b()) {
            int iD = d();
            if (iD == 33) {
                int iD2 = d();
                if (iD2 != 1) {
                    if (iD2 == 249) {
                        h();
                    } else if (iD2 != 254 && iD2 == 255) {
                        f();
                        StringBuilder sb = new StringBuilder();
                        for (int i = 0; i < 11; i++) {
                            sb.append((char) this.B[i]);
                        }
                        if (sb.toString().equals("NETSCAPE2.0")) {
                            k();
                        }
                    }
                }
                o();
            } else if (iD == 44) {
                e();
            } else if (iD != 59) {
                this.b = 1;
            } else {
                z = true;
            }
        }
    }

    public void h() {
        d();
        int iD = d();
        int i = (iD & 28) >> 2;
        this.D = i;
        if (i == 0) {
            this.D = 1;
        }
        this.F = (iD & 1) != 0;
        this.G = l() * 10;
        this.H = d();
        d();
    }

    public void i() {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 6; i++) {
            sb.append((char) d());
        }
        if (!sb.toString().startsWith("GIF")) {
            this.b = 1;
            return;
        }
        j();
        if (!this.e || b()) {
            return;
        }
        int[] iArrC = c(this.f);
        this.h = iArrC;
        this.l = iArrC[this.k];
    }

    public void j() {
        this.c = l();
        this.d = l();
        int iD = d();
        this.e = (iD & UserVerificationMethods.USER_VERIFY_PATTERN) != 0;
        this.f = 2 << (iD & 7);
        this.k = d();
        this.n = d();
    }

    public void k() {
        do {
            f();
            byte[] bArr = this.B;
            if (bArr[0] == 1) {
                this.g = ((bArr[2] & 255) << 8) | (bArr[1] & 255);
            }
            if (this.C <= 0) {
                return;
            }
        } while (!b());
    }

    public int l() {
        return d() | (d() << 8);
    }

    public void m() {
        this.E = this.D;
        this.v = this.r;
        this.w = this.s;
        this.x = this.t;
        this.y = this.u;
        this.A = this.z;
        this.m = this.l;
        this.D = 0;
        this.F = false;
        this.G = 0;
        this.i = null;
    }

    public void n() {
        int i;
        int[] iArr = new int[this.c * this.d];
        int i2 = this.E;
        int i3 = 0;
        if (i2 > 0) {
            if (i2 == 3) {
                int i4 = this.N;
                this.A = i4 + (-2) > 0 ? b(i4 - 3) : null;
            }
            Bitmap bitmap = this.A;
            if (bitmap != null) {
                int i5 = this.c;
                bitmap.getPixels(iArr, 0, i5, 0, 0, i5, this.d);
                if (this.E == 2) {
                    int i6 = !this.F ? this.m : 0;
                    for (int i7 = 0; i7 < this.y; i7++) {
                        int i8 = ((this.w + i7) * this.c) + this.v;
                        int i9 = this.x + i8;
                        while (i8 < i9) {
                            iArr[i8] = i6;
                            i8++;
                        }
                    }
                }
            }
        }
        int i10 = 8;
        int i11 = 1;
        int i12 = 0;
        while (true) {
            int i13 = this.u;
            if (i3 >= i13) {
                this.z = Bitmap.createBitmap(iArr, this.c, this.d, Bitmap.Config.ARGB_4444);
                return;
            }
            if (this.p) {
                if (i12 >= i13) {
                    i11++;
                    if (i11 == 2) {
                        i12 = 4;
                    } else if (i11 == 3) {
                        i10 = 4;
                        i12 = 2;
                    } else if (i11 == 4) {
                        i12 = 1;
                        i10 = 2;
                    }
                }
                i = i12 + i10;
            } else {
                i = i12;
                i12 = i3;
            }
            int i14 = i12 + this.s;
            if (i14 < this.d) {
                int i15 = this.c;
                int i16 = i14 * i15;
                int i17 = this.r + i16;
                int i18 = this.t;
                int i19 = i17 + i18;
                int i20 = i16 + i15;
                if (i20 < i19) {
                    i19 = i20;
                }
                int i21 = i18 * i3;
                while (i17 < i19) {
                    int i22 = i21 + 1;
                    int i23 = this.j[this.L[i21] & 255];
                    if (i23 != 0) {
                        iArr[i17] = i23;
                    }
                    i17++;
                    i21 = i22;
                }
            }
            i3++;
            i12 = i;
        }
    }

    public void o() {
        do {
            f();
            if (this.C <= 0) {
                return;
            }
        } while (!b());
    }
}
