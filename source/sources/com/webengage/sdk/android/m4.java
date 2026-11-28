package com.webengage.sdk.android;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import androidx.fragment.app.FragmentTransaction;
import com.webengage.sdk.android.actions.exception.ImageLoadException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class m4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    l4 f281a = null;

    public l4 a() {
        return this.f281a;
    }

    public ArrayList<Bitmap> a(InputStream inputStream) {
        byte[] bArrA = a(inputStream, Integer.MAX_VALUE);
        ArrayList<Bitmap> arrayList = new ArrayList<>();
        if (bArrA.length != 0) {
            this.f281a = l4.a(bArrA);
            int i = 0;
            while (true) {
                l4 l4Var = this.f281a;
                if (i >= l4Var.N) {
                    break;
                }
                arrayList.add(l4Var.b(i));
                i++;
            }
        }
        return arrayList;
    }

    public void a(RemoteViews remoteViews, List<Bitmap> list, Context context, int i) {
        l4 l4VarA = a();
        com.webengage.sdk.android.actions.render.g gVar = new com.webengage.sdk.android.actions.render.g();
        int iA = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Bitmap bitmap = list.get(i2);
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.gif_item);
            iA += l4VarA.a(i2);
            gVar.a(bitmap, remoteViews2, R.id.gif_image);
            remoteViews.addView(i, remoteViews2);
        }
        remoteViews.setInt(i, "setFlipInterval", iA / list.size());
    }

    public byte[] a(InputStream inputStream, int i) {
        int i2;
        try {
            if (i < 0) {
                throw new ImageLoadException("len < 0");
            }
            ArrayList<byte[]> arrayList = null;
            int i3 = 0;
            byte[] bArr = null;
            do {
                int iMin = Math.min(i, FragmentTransaction.TRANSIT_EXIT_MASK);
                byte[] bArrCopyOfRange = new byte[iMin];
                int i4 = 0;
                while (true) {
                    i2 = inputStream.read(bArrCopyOfRange, i4, Math.min(iMin - i4, i));
                    if (i2 <= 0) {
                        break;
                    }
                    i4 += i2;
                    i -= i2;
                }
                if (i4 > 0) {
                    if (2147483639 - i3 < i4) {
                        throw new ImageLoadException("Out of memory");
                    }
                    if (i4 < iMin) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, 0, i4);
                    }
                    i3 += i4;
                    if (bArr == null) {
                        bArr = bArrCopyOfRange;
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            arrayList.add(bArr);
                        }
                        arrayList.add(bArrCopyOfRange);
                    }
                }
                if (i2 < 0) {
                    break;
                }
            } while (i > 0);
            if (arrayList == null) {
                if (bArr != null) {
                    return bArr.length == i3 ? bArr : Arrays.copyOf(bArr, i3);
                }
                throw new ImageLoadException("No byte to read");
            }
            byte[] bArr2 = new byte[i3];
            int i5 = 0;
            for (byte[] bArr3 : arrayList) {
                int iMin2 = Math.min(bArr3.length, i3);
                System.arraycopy(bArr3, 0, bArr2, i5, iMin2);
                i5 += iMin2;
                i3 -= iMin2;
            }
            return bArr2;
        } catch (Exception unused) {
            return new byte[0];
        }
    }
}
