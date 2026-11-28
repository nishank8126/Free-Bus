package com.canhub.cropper;

import android.graphics.PointF;
import android.graphics.RectF;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: CropWindowMoveHandler.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class CropWindowMoveHandler {
    public static final Companion Companion = new Companion(null);
    public final float mMaxCropHeight;
    public final float mMaxCropWidth;
    public final float mMinCropHeight;
    public final float mMinCropWidth;
    public final PointF mTouchOffset;
    public final Type type;

    /* JADX INFO: compiled from: CropWindowMoveHandler.kt */
    @Metadata
    public enum Type {
        TOP_LEFT,
        TOP_RIGHT,
        BOTTOM_LEFT,
        BOTTOM_RIGHT,
        LEFT,
        TOP,
        RIGHT,
        BOTTOM,
        CENTER
    }

    /* JADX INFO: compiled from: CropWindowMoveHandler.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Type.values().length];
            iArr[Type.TOP_LEFT.ordinal()] = 1;
            iArr[Type.TOP_RIGHT.ordinal()] = 2;
            iArr[Type.BOTTOM_LEFT.ordinal()] = 3;
            iArr[Type.BOTTOM_RIGHT.ordinal()] = 4;
            iArr[Type.LEFT.ordinal()] = 5;
            iArr[Type.TOP.ordinal()] = 6;
            iArr[Type.RIGHT.ordinal()] = 7;
            iArr[Type.BOTTOM.ordinal()] = 8;
            iArr[Type.CENTER.ordinal()] = 9;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CropWindowMoveHandler(Type type, CropWindowHandler cropWindowHandler, float f, float f2) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(cropWindowHandler, "cropWindowHandler");
        this.type = type;
        this.mMinCropWidth = cropWindowHandler.getMinCropWidth();
        this.mMinCropHeight = cropWindowHandler.getMinCropHeight();
        this.mMaxCropWidth = cropWindowHandler.getMaxCropWidth();
        this.mMaxCropHeight = cropWindowHandler.getMaxCropHeight();
        this.mTouchOffset = new PointF(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED);
        calculateTouchOffset(cropWindowHandler.getRect(), f, f2);
    }

    /* JADX INFO: compiled from: CropWindowMoveHandler.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final float calculateAspectRatio(float f, float f2, float f3, float f4) {
            return (f3 - f) / (f4 - f2);
        }

        private Companion() {
        }
    }

    public final void move(RectF rect, float f, float f2, RectF bounds, int i, int i2, float f3, boolean z, float f4) {
        Intrinsics.checkNotNullParameter(rect, "rect");
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        PointF pointF = this.mTouchOffset;
        float f5 = pointF.x + f;
        float f6 = pointF.y + f2;
        if (this.type == Type.CENTER) {
            moveCenter(rect, f5, f6, bounds, i, i2, f3);
        } else if (z) {
            moveSizeWithFixedAspectRatio(rect, f5, f6, bounds, i, i2, f3, f4);
        } else {
            moveSizeWithFreeAspectRatio(rect, f5, f6, bounds, i, i2, f3);
        }
    }

    public final void calculateTouchOffset(RectF rectF, float f, float f2) {
        float fCenterY;
        float f3;
        float f4;
        int i = WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()];
        float fCenterX = BitmapDescriptorFactory.HUE_RED;
        switch (i) {
            case 1:
                fCenterX = rectF.left - f;
                fCenterY = rectF.top;
                f4 = fCenterY - f2;
                break;
            case 2:
                fCenterX = rectF.right - f;
                fCenterY = rectF.top;
                f4 = fCenterY - f2;
                break;
            case 3:
                fCenterX = rectF.left - f;
                fCenterY = rectF.bottom;
                f4 = fCenterY - f2;
                break;
            case 4:
                fCenterX = rectF.right - f;
                fCenterY = rectF.bottom;
                f4 = fCenterY - f2;
                break;
            case 5:
                f3 = rectF.left;
                fCenterX = f3 - f;
                f4 = 0.0f;
                break;
            case 6:
                fCenterY = rectF.top;
                f4 = fCenterY - f2;
                break;
            case 7:
                f3 = rectF.right;
                fCenterX = f3 - f;
                f4 = 0.0f;
                break;
            case 8:
                fCenterY = rectF.bottom;
                f4 = fCenterY - f2;
                break;
            case 9:
                fCenterX = rectF.centerX() - f;
                fCenterY = rectF.centerY();
                f4 = fCenterY - f2;
                break;
            default:
                f4 = 0.0f;
                break;
        }
        PointF pointF = this.mTouchOffset;
        pointF.x = fCenterX;
        pointF.y = f4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final void moveCenter(RectF rectF, float f, float f2, RectF rectF2, int i, int i2, float f3) {
        float fCenterX = f - rectF.centerX();
        float fCenterY = f2 - rectF.centerY();
        float f4 = rectF.left;
        if (f4 + fCenterX >= BitmapDescriptorFactory.HUE_RED) {
            float f5 = rectF.right;
            if (f5 + fCenterX > i || f4 + fCenterX < rectF2.left || f5 + fCenterX > rectF2.right) {
                fCenterX /= 1.05f;
                this.mTouchOffset.x -= fCenterX / 2;
            }
        } else {
            fCenterX /= 1.05f;
            this.mTouchOffset.x -= fCenterX / 2;
        }
        float f6 = rectF.top;
        if (f6 + fCenterY >= BitmapDescriptorFactory.HUE_RED) {
            float f7 = rectF.bottom;
            if (f7 + fCenterY > i2 || f6 + fCenterY < rectF2.top || f7 + fCenterY > rectF2.bottom) {
                fCenterY /= 1.05f;
                this.mTouchOffset.y -= fCenterY / 2;
            }
        } else {
            fCenterY /= 1.05f;
            this.mTouchOffset.y -= fCenterY / 2;
        }
        rectF.offset(fCenterX, fCenterY);
        snapEdgesToBounds(rectF, rectF2, f3);
    }

    public final void moveSizeWithFreeAspectRatio(RectF rectF, float f, float f2, RectF rectF2, int i, int i2, float f3) {
        switch (WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()]) {
            case 1:
                adjustTop(rectF, f2, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                adjustLeft(rectF, f, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 2:
                adjustTop(rectF, f2, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                adjustRight(rectF, f, rectF2, i, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 3:
                adjustBottom(rectF, f2, rectF2, i2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                adjustLeft(rectF, f, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 4:
                adjustBottom(rectF, f2, rectF2, i2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                adjustRight(rectF, f, rectF2, i, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 5:
                adjustLeft(rectF, f, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 6:
                adjustTop(rectF, f2, rectF2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 7:
                adjustRight(rectF, f, rectF2, i, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
            case 8:
                adjustBottom(rectF, f2, rectF2, i2, f3, BitmapDescriptorFactory.HUE_RED, false, false);
                break;
        }
    }

    public final void moveSizeWithFixedAspectRatio(RectF rectF, float f, float f2, RectF rectF2, int i, int i2, float f3, float f4) {
        switch (WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()]) {
            case 1:
                if (Companion.calculateAspectRatio(f, f2, rectF.right, rectF.bottom) < f4) {
                    adjustTop(rectF, f2, rectF2, f3, f4, true, false);
                    adjustLeftByAspectRatio(rectF, f4);
                } else {
                    adjustLeft(rectF, f, rectF2, f3, f4, true, false);
                    adjustTopByAspectRatio(rectF, f4);
                }
                break;
            case 2:
                if (Companion.calculateAspectRatio(rectF.left, f2, f, rectF.bottom) < f4) {
                    adjustTop(rectF, f2, rectF2, f3, f4, false, true);
                    adjustRightByAspectRatio(rectF, f4);
                } else {
                    adjustRight(rectF, f, rectF2, i, f3, f4, true, false);
                    adjustTopByAspectRatio(rectF, f4);
                }
                break;
            case 3:
                if (Companion.calculateAspectRatio(f, rectF.top, rectF.right, f2) < f4) {
                    adjustBottom(rectF, f2, rectF2, i2, f3, f4, true, false);
                    adjustLeftByAspectRatio(rectF, f4);
                } else {
                    adjustLeft(rectF, f, rectF2, f3, f4, false, true);
                    adjustBottomByAspectRatio(rectF, f4);
                }
                break;
            case 4:
                if (Companion.calculateAspectRatio(rectF.left, rectF.top, f, f2) < f4) {
                    adjustBottom(rectF, f2, rectF2, i2, f3, f4, false, true);
                    adjustRightByAspectRatio(rectF, f4);
                } else {
                    adjustRight(rectF, f, rectF2, i, f3, f4, false, true);
                    adjustBottomByAspectRatio(rectF, f4);
                }
                break;
            case 5:
                adjustLeft(rectF, f, rectF2, f3, f4, true, true);
                adjustTopBottomByAspectRatio(rectF, rectF2, f4);
                break;
            case 6:
                adjustTop(rectF, f2, rectF2, f3, f4, true, true);
                adjustLeftRightByAspectRatio(rectF, rectF2, f4);
                break;
            case 7:
                adjustRight(rectF, f, rectF2, i, f3, f4, true, true);
                adjustTopBottomByAspectRatio(rectF, rectF2, f4);
                break;
            case 8:
                adjustBottom(rectF, f2, rectF2, i2, f3, f4, true, true);
                adjustLeftRightByAspectRatio(rectF, rectF2, f4);
                break;
        }
    }

    public final void snapEdgesToBounds(RectF rectF, RectF rectF2, float f) {
        float f2 = rectF.left;
        float f3 = rectF2.left;
        if (f2 < f3 + f) {
            rectF.offset(f3 - f2, BitmapDescriptorFactory.HUE_RED);
        }
        float f4 = rectF.top;
        float f5 = rectF2.top;
        if (f4 < f5 + f) {
            rectF.offset(BitmapDescriptorFactory.HUE_RED, f5 - f4);
        }
        float f6 = rectF.right;
        float f7 = rectF2.right;
        if (f6 > f7 - f) {
            rectF.offset(f7 - f6, BitmapDescriptorFactory.HUE_RED);
        }
        float f8 = rectF.bottom;
        float f9 = rectF2.bottom;
        if (f8 > f9 - f) {
            rectF.offset(BitmapDescriptorFactory.HUE_RED, f9 - f8);
        }
    }

    public final void adjustLeft(RectF rectF, float f, RectF rectF2, float f2, float f3, boolean z, boolean z2) {
        if (f < BitmapDescriptorFactory.HUE_RED) {
            f /= 1.05f;
            this.mTouchOffset.x -= f / 1.1f;
        }
        float f4 = rectF2.left;
        if (f < f4) {
            this.mTouchOffset.x -= (f - f4) / 2.0f;
        }
        if (f - f4 < f2) {
            f = f4;
        }
        float f5 = rectF.right;
        float f6 = f5 - f;
        float f7 = this.mMinCropWidth;
        if (f6 < f7) {
            f = f5 - f7;
        }
        float f8 = f5 - f;
        float f9 = this.mMaxCropWidth;
        if (f8 > f9) {
            f = f5 - f9;
        }
        if (f - f4 < f2) {
            f = f4;
        }
        if (f3 > BitmapDescriptorFactory.HUE_RED) {
            float f10 = (f5 - f) / f3;
            float f11 = this.mMinCropHeight;
            if (f10 < f11) {
                f = Math.max(f4, f5 - (f11 * f3));
                f10 = (rectF.right - f) / f3;
            }
            float f12 = this.mMaxCropHeight;
            if (f10 > f12) {
                f = Math.max(rectF2.left, rectF.right - (f12 * f3));
                f10 = (rectF.right - f) / f3;
            }
            if (z && z2) {
                f = Math.max(f, Math.max(rectF2.left, rectF.right - (rectF2.height() * f3)));
            } else {
                if (z) {
                    float f13 = rectF.bottom;
                    float f14 = f13 - f10;
                    float f15 = rectF2.top;
                    if (f14 < f15) {
                        f = Math.max(rectF2.left, rectF.right - ((f13 - f15) * f3));
                        f10 = (rectF.right - f) / f3;
                    }
                }
                if (z2) {
                    float f16 = rectF.top;
                    float f17 = f10 + f16;
                    float f18 = rectF2.bottom;
                    if (f17 > f18) {
                        f = Math.max(f, Math.max(rectF2.left, rectF.right - ((f18 - f16) * f3)));
                    }
                }
            }
        }
        rectF.left = f;
    }

    public final void adjustRight(RectF rectF, float f, RectF rectF2, int i, float f2, float f3, boolean z, boolean z2) {
        float f4 = i;
        if (f > f4) {
            f = ((f - f4) / 1.05f) + f4;
            this.mTouchOffset.x -= (f - f4) / 1.1f;
        }
        float f5 = rectF2.right;
        if (f > f5) {
            this.mTouchOffset.x -= (f - f5) / 2.0f;
        }
        if (f5 - f < f2) {
            f = f5;
        }
        float f6 = rectF.left;
        float f7 = f - f6;
        float f8 = this.mMinCropWidth;
        if (f7 < f8) {
            f = f6 + f8;
        }
        float f9 = f - f6;
        float f10 = this.mMaxCropWidth;
        if (f9 > f10) {
            f = f6 + f10;
        }
        if (f5 - f < f2) {
            f = f5;
        }
        if (f3 > BitmapDescriptorFactory.HUE_RED) {
            float f11 = (f - f6) / f3;
            float f12 = this.mMinCropHeight;
            if (f11 < f12) {
                f = Math.min(f5, f6 + (f12 * f3));
                f11 = (f - rectF.left) / f3;
            }
            float f13 = this.mMaxCropHeight;
            if (f11 > f13) {
                f = Math.min(rectF2.right, rectF.left + (f13 * f3));
                f11 = (f - rectF.left) / f3;
            }
            if (z && z2) {
                f = Math.min(f, Math.min(rectF2.right, rectF.left + (rectF2.height() * f3)));
            } else {
                if (z) {
                    float f14 = rectF.bottom;
                    float f15 = f14 - f11;
                    float f16 = rectF2.top;
                    if (f15 < f16) {
                        f = Math.min(rectF2.right, rectF.left + ((f14 - f16) * f3));
                        f11 = (f - rectF.left) / f3;
                    }
                }
                if (z2) {
                    float f17 = rectF.top;
                    float f18 = f11 + f17;
                    float f19 = rectF2.bottom;
                    if (f18 > f19) {
                        f = Math.min(f, Math.min(rectF2.right, rectF.left + ((f19 - f17) * f3)));
                    }
                }
            }
        }
        rectF.right = f;
    }

    public final void adjustTop(RectF rectF, float f, RectF rectF2, float f2, float f3, boolean z, boolean z2) {
        if (f < BitmapDescriptorFactory.HUE_RED) {
            f /= 1.05f;
            this.mTouchOffset.y -= f / 1.1f;
        }
        float f4 = rectF2.top;
        if (f < f4) {
            this.mTouchOffset.y -= (f - f4) / 2.0f;
        }
        if (f - f4 < f2) {
            f = f4;
        }
        float f5 = rectF.bottom;
        float f6 = f5 - f;
        float f7 = this.mMinCropHeight;
        if (f6 < f7) {
            f = f5 - f7;
        }
        float f8 = f5 - f;
        float f9 = this.mMaxCropHeight;
        if (f8 > f9) {
            f = f5 - f9;
        }
        if (f - f4 < f2) {
            f = f4;
        }
        if (f3 > BitmapDescriptorFactory.HUE_RED) {
            float f10 = (f5 - f) * f3;
            float f11 = this.mMinCropWidth;
            if (f10 < f11) {
                f = Math.max(f4, f5 - (f11 / f3));
                f10 = (rectF.bottom - f) * f3;
            }
            float f12 = this.mMaxCropWidth;
            if (f10 > f12) {
                f = Math.max(rectF2.top, rectF.bottom - (f12 / f3));
                f10 = (rectF.bottom - f) * f3;
            }
            if (z && z2) {
                f = Math.max(f, Math.max(rectF2.top, rectF.bottom - (rectF2.width() / f3)));
            } else {
                if (z) {
                    float f13 = rectF.right;
                    float f14 = f13 - f10;
                    float f15 = rectF2.left;
                    if (f14 < f15) {
                        f = Math.max(rectF2.top, rectF.bottom - ((f13 - f15) / f3));
                        f10 = (rectF.bottom - f) * f3;
                    }
                }
                if (z2) {
                    float f16 = rectF.left;
                    float f17 = f10 + f16;
                    float f18 = rectF2.right;
                    if (f17 > f18) {
                        f = Math.max(f, Math.max(rectF2.top, rectF.bottom - ((f18 - f16) / f3)));
                    }
                }
            }
        }
        rectF.top = f;
    }

    public final void adjustBottom(RectF rectF, float f, RectF rectF2, int i, float f2, float f3, boolean z, boolean z2) {
        float f4 = i;
        if (f > f4) {
            f = ((f - f4) / 1.05f) + f4;
            this.mTouchOffset.y -= (f - f4) / 1.1f;
        }
        float f5 = rectF2.bottom;
        if (f > f5) {
            this.mTouchOffset.y -= (f - f5) / 2.0f;
        }
        if (f5 - f < f2) {
            f = f5;
        }
        float f6 = rectF.top;
        float f7 = f - f6;
        float f8 = this.mMinCropHeight;
        if (f7 < f8) {
            f = f6 + f8;
        }
        float f9 = f - f6;
        float f10 = this.mMaxCropHeight;
        if (f9 > f10) {
            f = f6 + f10;
        }
        if (f5 - f < f2) {
            f = f5;
        }
        if (f3 > BitmapDescriptorFactory.HUE_RED) {
            float f11 = (f - f6) * f3;
            float f12 = this.mMinCropWidth;
            if (f11 < f12) {
                f = Math.min(f5, f6 + (f12 / f3));
                f11 = (f - rectF.top) * f3;
            }
            float f13 = this.mMaxCropWidth;
            if (f11 > f13) {
                f = Math.min(rectF2.bottom, rectF.top + (f13 / f3));
                f11 = (f - rectF.top) * f3;
            }
            if (z && z2) {
                f = Math.min(f, Math.min(rectF2.bottom, rectF.top + (rectF2.width() / f3)));
            } else {
                if (z) {
                    float f14 = rectF.right;
                    float f15 = f14 - f11;
                    float f16 = rectF2.left;
                    if (f15 < f16) {
                        f = Math.min(rectF2.bottom, rectF.top + ((f14 - f16) / f3));
                        f11 = (f - rectF.top) * f3;
                    }
                }
                if (z2) {
                    float f17 = rectF.left;
                    float f18 = f11 + f17;
                    float f19 = rectF2.right;
                    if (f18 > f19) {
                        f = Math.min(f, Math.min(rectF2.bottom, rectF.top + ((f19 - f17) / f3)));
                    }
                }
            }
        }
        rectF.bottom = f;
    }

    public final void adjustLeftByAspectRatio(RectF rectF, float f) {
        rectF.left = rectF.right - (rectF.height() * f);
    }

    public final void adjustTopByAspectRatio(RectF rectF, float f) {
        rectF.top = rectF.bottom - (rectF.width() / f);
    }

    public final void adjustRightByAspectRatio(RectF rectF, float f) {
        rectF.right = rectF.left + (rectF.height() * f);
    }

    public final void adjustBottomByAspectRatio(RectF rectF, float f) {
        rectF.bottom = rectF.top + (rectF.width() / f);
    }

    public final void adjustLeftRightByAspectRatio(RectF rectF, RectF rectF2, float f) {
        rectF.inset((rectF.width() - (rectF.height() * f)) / 2, BitmapDescriptorFactory.HUE_RED);
        float f2 = rectF.left;
        float f3 = rectF2.left;
        if (f2 < f3) {
            rectF.offset(f3 - f2, BitmapDescriptorFactory.HUE_RED);
        }
        float f4 = rectF.right;
        float f5 = rectF2.right;
        if (f4 > f5) {
            rectF.offset(f5 - f4, BitmapDescriptorFactory.HUE_RED);
        }
    }

    public final void adjustTopBottomByAspectRatio(RectF rectF, RectF rectF2, float f) {
        rectF.inset(BitmapDescriptorFactory.HUE_RED, (rectF.height() - (rectF.width() / f)) / 2);
        float f2 = rectF.top;
        float f3 = rectF2.top;
        if (f2 < f3) {
            rectF.offset(BitmapDescriptorFactory.HUE_RED, f3 - f2);
        }
        float f4 = rectF.bottom;
        float f5 = rectF2.bottom;
        if (f4 > f5) {
            rectF.offset(BitmapDescriptorFactory.HUE_RED, f5 - f4);
        }
    }
}
