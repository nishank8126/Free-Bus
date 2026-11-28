package org.transhelp.bykerr.uiRevamp.helpers;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.MapView;
import com.google.android.gms.maps.UiSettings;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: CustomMapView.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CustomMapView extends MapView {
    public int fingers;
    public GestureDetector gestureDetector;
    public GoogleMap googleMap;
    public final Lazy han$delegate;
    public float lastSpan;
    public long lastZoomTime;
    public ScaleGestureDetector scaleGestureDetector;

    private final Handler getHan() {
        return (Handler) this.han$delegate.getValue();
    }

    public static final Handler han_delegate$lambda$0() {
        return new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomMapView(@Nullable Context context) {
        super(context);
        Intrinsics.checkNotNull(context);
        this.lastSpan = -1.0f;
        this.han$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomMapView.han_delegate$lambda$0();
            }
        });
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomMapView(@Nullable Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNull(context);
        this.lastSpan = -1.0f;
        this.han$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomMapView.han_delegate$lambda$0();
            }
        });
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomMapView(@Nullable Context context, @Nullable AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Intrinsics.checkNotNull(context);
        Intrinsics.checkNotNull(attributeSet);
        this.lastSpan = -1.0f;
        this.han$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomMapView.han_delegate$lambda$0();
            }
        });
    }

    public final void init(GoogleMap googleMap) {
        this.scaleGestureDetector = new ScaleGestureDetector(getContext(), new ScaleGestureDetector.OnScaleGestureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView.init.1
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScale(ScaleGestureDetector detector) {
                Intrinsics.checkNotNullParameter(detector, "detector");
                if (CustomMapView.this.lastSpan == -1.0f) {
                    CustomMapView.this.lastSpan = detector.getCurrentSpan();
                    return false;
                }
                if (detector.getEventTime() - CustomMapView.this.lastZoomTime < 50) {
                    return false;
                }
                CustomMapView.this.lastZoomTime = detector.getEventTime();
                GoogleMap googleMap2 = CustomMapView.this.googleMap;
                if (googleMap2 != null) {
                    googleMap2.animateCamera(CameraUpdateFactory.zoomBy(CustomMapView.this.getZoomValue(detector.getCurrentSpan(), CustomMapView.this.lastSpan)), 50, null);
                }
                CustomMapView.this.lastSpan = detector.getCurrentSpan();
                return false;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScaleBegin(ScaleGestureDetector detector) {
                Intrinsics.checkNotNullParameter(detector, "detector");
                CustomMapView.this.lastSpan = -1.0f;
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public void onScaleEnd(ScaleGestureDetector detector) {
                Intrinsics.checkNotNullParameter(detector, "detector");
                CustomMapView.this.lastSpan = -1.0f;
            }
        });
        this.gestureDetector = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView.init.2
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onDoubleTapEvent(MotionEvent e) {
                Intrinsics.checkNotNullParameter(e, "e");
                CustomMapView.this.disableScrolling();
                GoogleMap googleMap2 = CustomMapView.this.googleMap;
                if (googleMap2 == null) {
                    return true;
                }
                googleMap2.animateCamera(CameraUpdateFactory.zoomIn(), 400, null);
                return true;
            }
        });
        this.googleMap = googleMap;
    }

    public final float getZoomValue(float f, float f2) {
        return (float) (Math.log(f / f2) / Math.log(1.55d));
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        Intrinsics.checkNotNullParameter(ev, "ev");
        GestureDetector gestureDetector = this.gestureDetector;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(ev);
        }
        int action = ev.getAction() & 255;
        if (action == 0) {
            this.fingers = 1;
        } else if (action == 1) {
            this.fingers = 0;
        } else if (action == 5) {
            this.fingers++;
        } else if (action == 6) {
            this.fingers--;
        }
        int i = this.fingers;
        if (i > 1) {
            disableScrolling();
        } else if (i < 1) {
            enableScrolling();
        }
        if (this.fingers > 1) {
            ScaleGestureDetector scaleGestureDetector = this.scaleGestureDetector;
            return scaleGestureDetector != null ? scaleGestureDetector.onTouchEvent(ev) : super.dispatchTouchEvent(ev);
        }
        return super.dispatchTouchEvent(ev);
    }

    public final void enableScrolling() {
        UiSettings uiSettings;
        GoogleMap googleMap = this.googleMap;
        if (googleMap == null || googleMap == null || (uiSettings = googleMap.getUiSettings()) == null || uiSettings.isScrollGesturesEnabled()) {
            return;
        }
        getHan().postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.CustomMapView$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                CustomMapView.enableScrolling$lambda$1(this.f$0);
            }
        }, 50L);
    }

    public static final void enableScrolling$lambda$1(CustomMapView customMapView) {
        UiSettings uiSettings;
        GoogleMap googleMap = customMapView.googleMap;
        if (googleMap == null || (uiSettings = googleMap.getUiSettings()) == null) {
            return;
        }
        uiSettings.setAllGesturesEnabled(true);
    }

    public final void disableScrolling() {
        UiSettings uiSettings;
        GoogleMap googleMap;
        UiSettings uiSettings2;
        getHan().removeCallbacksAndMessages(null);
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null || googleMap2 == null || (uiSettings = googleMap2.getUiSettings()) == null || !uiSettings.isScrollGesturesEnabled() || (googleMap = this.googleMap) == null || (uiSettings2 = googleMap.getUiSettings()) == null) {
            return;
        }
        uiSettings2.setAllGesturesEnabled(false);
    }
}
