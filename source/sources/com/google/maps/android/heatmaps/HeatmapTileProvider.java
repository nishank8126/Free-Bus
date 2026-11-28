package com.google.maps.android.heatmaps;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.google.android.gms.maps.model.Tile;
import com.google.android.gms.maps.model.TileProvider;
import com.google.maps.android.geometry.Bounds;
import com.google.maps.android.geometry.Point;
import com.google.maps.android.quadtree.PointQuadTree;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes5.dex */
public class HeatmapTileProvider implements TileProvider {
    public static final Gradient DEFAULT_GRADIENT;
    public static final int[] DEFAULT_GRADIENT_COLORS;
    public static final float[] DEFAULT_GRADIENT_START_POINTS;
    public Bounds mBounds;
    public int[] mColorMap;
    public double[] mKernel;
    public double[] mMaxIntensity;
    public int mRadius;
    public PointQuadTree mTree;

    public static class Builder {
        public int radius = 20;
        public Gradient gradient = HeatmapTileProvider.DEFAULT_GRADIENT;
        public double opacity = 0.7d;
        public double intensity = 0.0d;
    }

    static {
        int[] iArr = {Color.rgb(102, 225, 0), Color.rgb(255, 0, 0)};
        DEFAULT_GRADIENT_COLORS = iArr;
        float[] fArr = {0.2f, 1.0f};
        DEFAULT_GRADIENT_START_POINTS = fArr;
        DEFAULT_GRADIENT = new Gradient(iArr, fArr);
    }

    @Override // com.google.android.gms.maps.model.TileProvider
    public Tile getTile(int i, int i2, int i3) {
        double d = 1.0d;
        double dPow = 1.0d / Math.pow(2.0d, i3);
        int i4 = this.mRadius;
        double d2 = (((double) i4) * dPow) / 512.0d;
        double d3 = ((2.0d * d2) + dPow) / ((double) ((i4 * 2) + 512));
        double d4 = (((double) i) * dPow) - d2;
        double d5 = (((double) (i + 1)) * dPow) + d2;
        double d6 = (((double) i2) * dPow) - d2;
        double d7 = (((double) (i2 + 1)) * dPow) + d2;
        Collection<WeightedLatLng> arrayList = new ArrayList();
        if (d4 < 0.0d) {
            arrayList = this.mTree.search(new Bounds(d4 + 1.0d, 1.0d, d6, d7));
            d = -1.0d;
        } else if (d5 > 1.0d) {
            arrayList = this.mTree.search(new Bounds(0.0d, d5 - 1.0d, d6, d7));
        } else {
            d = 0.0d;
        }
        Bounds bounds = new Bounds(d4, d5, d6, d7);
        Bounds bounds2 = this.mBounds;
        if (!bounds.intersects(new Bounds(bounds2.minX - d2, bounds2.maxX + d2, bounds2.minY - d2, bounds2.maxY + d2))) {
            return TileProvider.NO_TILE;
        }
        Collection<WeightedLatLng> collectionSearch = this.mTree.search(bounds);
        if (collectionSearch.isEmpty()) {
            return TileProvider.NO_TILE;
        }
        int i5 = this.mRadius;
        double[][] dArr = (double[][]) Array.newInstance((Class<?>) Double.TYPE, (i5 * 2) + 512, (i5 * 2) + 512);
        for (WeightedLatLng weightedLatLng : collectionSearch) {
            Point point = weightedLatLng.getPoint();
            int i6 = (int) ((point.x - d4) / d3);
            int i7 = (int) ((point.y - d6) / d3);
            double[] dArr2 = dArr[i6];
            dArr2[i7] = dArr2[i7] + weightedLatLng.getIntensity();
        }
        for (WeightedLatLng weightedLatLng2 : arrayList) {
            Point point2 = weightedLatLng2.getPoint();
            int i8 = (int) (((point2.x + d) - d4) / d3);
            int i9 = (int) ((point2.y - d6) / d3);
            double[] dArr3 = dArr[i8];
            dArr3[i9] = dArr3[i9] + weightedLatLng2.getIntensity();
        }
        return convertBitmap(colorize(convolve(dArr, this.mKernel), this.mColorMap, this.mMaxIntensity[i3]));
    }

    public static Tile convertBitmap(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        return new Tile(512, 512, byteArrayOutputStream.toByteArray());
    }

    public static double[][] convolve(double[][] dArr, double[] dArr2) {
        int iFloor = (int) Math.floor(((double) dArr2.length) / 2.0d);
        int length = dArr.length;
        int i = length - (iFloor * 2);
        int i2 = iFloor + i;
        int i3 = i2 - 1;
        boolean z = true;
        int i4 = 0;
        Class cls = Double.TYPE;
        double[][] dArr3 = (double[][]) Array.newInstance((Class<?>) cls, length, length);
        int i5 = 0;
        while (true) {
            double d = 0.0d;
            if (i5 >= length) {
                break;
            }
            int i6 = i4;
            while (i6 < length) {
                double d2 = dArr[i5][i6];
                if (d2 != d) {
                    int i7 = i5 + iFloor;
                    if (i3 < i7) {
                        i7 = i3;
                    }
                    int i8 = i7 + 1;
                    int i9 = i5 - iFloor;
                    for (int i10 = iFloor > i9 ? iFloor : i9; i10 < i8; i10++) {
                        double[] dArr4 = dArr3[i10];
                        dArr4[i6] = dArr4[i6] + (dArr2[i10 - i9] * d2);
                    }
                }
                i6++;
                z = z;
                i4 = i4;
                d = d;
            }
            i5++;
        }
        int i11 = i4;
        int[] iArr = new int[2];
        iArr[z ? 1 : 0] = i;
        iArr[i11] = i;
        double[][] dArr5 = (double[][]) Array.newInstance((Class<?>) cls, iArr);
        for (int i12 = iFloor; i12 < i2; i12++) {
            for (int i13 = i11; i13 < length; i13++) {
                double d3 = dArr3[i12][i13];
                if (d3 != 0.0d) {
                    int i14 = i13 + iFloor;
                    if (i3 < i14) {
                        i14 = i3;
                    }
                    int i15 = i14 + 1;
                    int i16 = i13 - iFloor;
                    for (int i17 = iFloor > i16 ? iFloor : i16; i17 < i15; i17++) {
                        double[] dArr6 = dArr5[i12 - iFloor];
                        int i18 = i17 - iFloor;
                        dArr6[i18] = dArr6[i18] + (dArr2[i17 - i16] * d3);
                    }
                }
            }
        }
        return dArr5;
    }

    public static Bitmap colorize(double[][] dArr, int[] iArr, double d) {
        int i = iArr[iArr.length - 1];
        double length = ((double) (iArr.length - 1)) / d;
        int length2 = dArr.length;
        int[] iArr2 = new int[length2 * length2];
        for (int i2 = 0; i2 < length2; i2++) {
            for (int i3 = 0; i3 < length2; i3++) {
                double d2 = dArr[i3][i2];
                int i4 = (i2 * length2) + i3;
                int i5 = (int) (d2 * length);
                if (d2 != 0.0d) {
                    if (i5 < iArr.length) {
                        iArr2[i4] = iArr[i5];
                    } else {
                        iArr2[i4] = i;
                    }
                } else {
                    iArr2[i4] = 0;
                }
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(length2, length2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setPixels(iArr2, 0, length2, 0, 0, length2, length2);
        return bitmapCreateBitmap;
    }
}
