package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.BottomSheetDefaults;
import androidx.compose.material3.ColorSchemeKt;
import androidx.compose.material3.ModalBottomSheetDefaults;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.ModalBottomSheetProperties;
import androidx.compose.material3.SheetState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.location.places.Place;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomModalBottomSheet.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class CustomModalBottomSheetKt {
    public static final Unit CustomModalBottomSheet_dYc4hso$lambda$1(Function0 function0, Modifier modifier, SheetState sheetState, float f, Shape shape, long j, long j2, float f2, long j3, Function2 function2, WindowInsets windowInsets, ModalBottomSheetProperties modalBottomSheetProperties, Function3 function3, int i, int i2, int i3, Composer composer, int i4) {
        m5241CustomModalBottomSheetdYc4hso(function0, modifier, sheetState, f, shape, j, j2, f2, j3, function2, windowInsets, modalBottomSheetProperties, function3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0122  */
    /* JADX WARN: Code duplicated, block: B:104:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x012d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0135  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x014d  */
    /* JADX WARN: Code duplicated, block: B:120:0x0157  */
    /* JADX WARN: Code duplicated, block: B:122:0x015b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x016d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0173  */
    /* JADX WARN: Code duplicated, block: B:134:0x017c  */
    /* JADX WARN: Code duplicated, block: B:137:0x0183  */
    /* JADX WARN: Code duplicated, block: B:140:0x0191  */
    /* JADX WARN: Code duplicated, block: B:144:0x019a  */
    /* JADX WARN: Code duplicated, block: B:147:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:177:0x0203 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x0205  */
    /* JADX WARN: Code duplicated, block: B:181:0x020c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0219  */
    /* JADX WARN: Code duplicated, block: B:185:0x0222  */
    /* JADX WARN: Code duplicated, block: B:188:0x0227  */
    /* JADX WARN: Code duplicated, block: B:189:0x0241  */
    /* JADX WARN: Code duplicated, block: B:191:0x0244  */
    /* JADX WARN: Code duplicated, block: B:192:0x024b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0250  */
    /* JADX WARN: Code duplicated, block: B:198:0x025e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0269  */
    /* JADX WARN: Code duplicated, block: B:202:0x0270  */
    /* JADX WARN: Code duplicated, block: B:203:0x027b  */
    /* JADX WARN: Code duplicated, block: B:205:0x027f  */
    /* JADX WARN: Code duplicated, block: B:206:0x0286  */
    /* JADX WARN: Code duplicated, block: B:209:0x028c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0295  */
    /* JADX WARN: Code duplicated, block: B:213:0x029b  */
    /* JADX WARN: Code duplicated, block: B:214:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:217:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:218:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:221:0x031d  */
    /* JADX WARN: Code duplicated, block: B:223:0x032d  */
    /* JADX WARN: Code duplicated, block: B:226:0x0348  */
    /* JADX WARN: Code duplicated, block: B:228:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:95:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x011a  */
    /* JADX INFO: renamed from: CustomModalBottomSheet-dYc4hso, reason: not valid java name */
    public static final void m5241CustomModalBottomSheetdYc4hso(final Function0 onDismissRequest, Modifier modifier, SheetState sheetState, float f, Shape shape, long j, long j2, float f2, long j3, Function2 function2, WindowInsets windowInsets, ModalBottomSheetProperties modalBottomSheetProperties, final Function3 content, Composer composer, final int i, final int i2, final int i3) {
        int i4;
        Modifier modifier2;
        int i5;
        int i6;
        SheetState sheetStateRememberModalBottomSheetState;
        float f3;
        Shape shape2;
        int i7;
        long j4;
        int i8;
        long j5;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        final float f4;
        final Shape shape3;
        final long j6;
        final Modifier modifier3;
        final SheetState sheetState2;
        final long j7;
        final float f5;
        final long j8;
        final Function2 function3;
        final WindowInsets windowInsets2;
        final ModalBottomSheetProperties modalBottomSheetProperties2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        float fM1285getSheetMaxWidthD9Ej5fM;
        Shape shapeM723RoundedCornerShapea9UjIt4$default;
        long jM2299getWhite0d7_KjU;
        float fM1284getElevationD9Ej5fM;
        long scrimColor;
        Function2 function2M5237getLambda$1012155921$app_release;
        WindowInsets windowInsets3;
        float f6;
        Modifier modifier4;
        Function2 function4;
        float f7;
        SheetState sheetState3;
        int i13;
        final WindowInsets windowInsets4;
        long j9;
        ModalBottomSheetProperties modalBottomSheetPropertiesProperties$default;
        int i14;
        long j10;
        long j11;
        int i15;
        int i16;
        int i17;
        Intrinsics.checkNotNullParameter(onDismissRequest, "onDismissRequest");
        Intrinsics.checkNotNullParameter(content, "content");
        Composer composerStartRestartGroup = composer.startRestartGroup(1528451941);
        if ((i & 6) == 0) {
            i4 = (composerStartRestartGroup.changedInstance(onDismissRequest) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i18 = i3 & 2;
        if (i18 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i4 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i5 = i & 384;
            i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i5 == 0) {
                if ((i3 & 4) == 0) {
                    sheetStateRememberModalBottomSheetState = sheetState;
                    if (composerStartRestartGroup.changed(sheetStateRememberModalBottomSheetState)) {
                        i17 = 256;
                    }
                    i4 |= i17;
                } else {
                    sheetStateRememberModalBottomSheetState = sheetState;
                }
                i17 = UserVerificationMethods.USER_VERIFY_PATTERN;
                i4 |= i17;
            } else {
                sheetStateRememberModalBottomSheetState = sheetState;
            }
            if ((i & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    f3 = f;
                    int i19 = composerStartRestartGroup.changed(f3) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
                    i4 |= i19;
                } else {
                    f3 = f;
                }
                i4 |= i19;
            } else {
                f3 = f;
            }
            if ((i & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shape2 = shape;
                    if (composerStartRestartGroup.changed(shape2)) {
                        i16 = 16384;
                    }
                    i4 |= i16;
                } else {
                    shape2 = shape;
                }
                i16 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i4 |= i16;
            } else {
                shape2 = shape;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i4 |= 196608;
                j4 = j;
            } else {
                j4 = j;
                if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changed(j4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
            }
            if ((i & 1572864) == 0) {
                j5 = j2;
                if ((i3 & 64) == 0 || !composerStartRestartGroup.changed(j5)) {
                    i15 = 524288;
                } else {
                    i15 = 1048576;
                }
                i4 |= i15;
            } else {
                j5 = j2;
            }
            if ((i & 12582912) != 0) {
                i4 |= ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(f2)) ? 4194304 : 8388608;
            }
            if ((i & 100663296) != 0) {
                i4 |= ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(j3)) ? 33554432 : 67108864;
            }
            i9 = i3 & 512;
            if (i9 != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i4 |= i10;
                }
                if ((i2 & 6) == 0) {
                    i11 = i2 | (((i3 & 1024) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? 2 : 4);
                } else {
                    i11 = i2;
                }
                if ((i2 & 48) != 0) {
                    i11 |= ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) == 0 || !composerStartRestartGroup.changed(modalBottomSheetProperties)) ? 16 : 32;
                }
                if ((i2 & 384) != 0) {
                    if (!composerStartRestartGroup.changedInstance(content)) {
                        i6 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i11 |= i6;
                }
                i12 = i11;
                if ((i4 & 306783379) == 306783378 || (i12 & 147) != 146) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i18 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                        }
                        if ((i3 & 8) != 0) {
                            fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                            i4 &= -7169;
                        } else {
                            fM1285getSheetMaxWidthD9Ej5fM = f3;
                        }
                        if ((i3 & 16) != 0) {
                            float f8 = 16;
                            shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f8), Dp.m3740constructorimpl(f8), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                            i4 &= -57345;
                        } else {
                            shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                        }
                        if (i7 != 0) {
                            jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                        } else {
                            jM2299getWhite0d7_KjU = j4;
                        }
                        if ((i3 & 64) != 0) {
                            long jM1351contentColorForek8zF_U = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                            i4 &= -3670017;
                            j5 = jM1351contentColorForek8zF_U;
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                            i4 &= -29360129;
                        } else {
                            fM1284getElevationD9Ej5fM = f2;
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            scrimColor = j3;
                        }
                        if (i9 != 0) {
                            function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                        } else {
                            function2M5237getLambda$1012155921$app_release = function2;
                        }
                        if ((i3 & 1024) != 0) {
                            windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                            i12 &= -15;
                        } else {
                            windowInsets3 = windowInsets;
                        }
                        if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                            f6 = fM1285getSheetMaxWidthD9Ej5fM;
                            modifier4 = modifier2;
                            function4 = function2M5237getLambda$1012155921$app_release;
                            f7 = fM1284getElevationD9Ej5fM;
                            sheetState3 = sheetStateRememberModalBottomSheetState;
                            i13 = i12 & (-113);
                            windowInsets4 = windowInsets3;
                            long j12 = j5;
                            i14 = i4;
                            j10 = jM2299getWhite0d7_KjU;
                            modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                            j11 = j12;
                            j9 = scrimColor;
                        } else {
                            f6 = fM1285getSheetMaxWidthD9Ej5fM;
                            modifier4 = modifier2;
                            function4 = function2M5237getLambda$1012155921$app_release;
                            f7 = fM1284getElevationD9Ej5fM;
                            sheetState3 = sheetStateRememberModalBottomSheetState;
                            i13 = i12;
                            windowInsets4 = windowInsets3;
                            j9 = scrimColor;
                            long j13 = j5;
                            modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                            i14 = i4;
                            j10 = jM2299getWhite0d7_KjU;
                            j11 = j13;
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i4 &= -57345;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            i4 &= -29360129;
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i4 &= -234881025;
                        }
                        if ((i3 & 1024) != 0) {
                            i12 &= -15;
                        }
                        if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                            i12 &= -113;
                        }
                        f7 = f2;
                        f6 = f3;
                        shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                        modifier4 = modifier2;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        j11 = j5;
                        function4 = function2;
                        modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                        i13 = i12;
                        i14 = i4;
                        j10 = j4;
                        j9 = j3;
                        windowInsets4 = windowInsets;
                    }
                    composerStartRestartGroup.endDefaults();
                    Modifier modifier5 = modifier4;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1528451941, i14, i13, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet (CustomModalBottomSheet.kt:54)");
                    }
                    WindowInsets windowInsets5 = windowInsets4;
                    SheetState sheetState4 = sheetState3;
                    ModalBottomSheetKt.m1409ModalBottomSheetdYc4hso(onDismissRequest, modifier5, sheetState4, f6, shapeM723RoundedCornerShapea9UjIt4$default, j10, j11, f7, j9, function4, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$0(windowInsets4, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, modalBottomSheetPropertiesProperties$default, content, composerStartRestartGroup, i14 & 2147483646, i13 & Place.TYPE_INTERSECTION, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    function3 = function4;
                    modalBottomSheetProperties2 = modalBottomSheetPropertiesProperties$default;
                    windowInsets2 = windowInsets5;
                    j8 = j9;
                    f5 = f7;
                    j7 = j11;
                    j6 = j10;
                    shape3 = shapeM723RoundedCornerShapea9UjIt4$default;
                    f4 = f6;
                    sheetState2 = sheetState4;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.skipToGroupEnd();
                    f4 = f3;
                    shape3 = shape2;
                    j6 = j4;
                    modifier3 = modifier2;
                    sheetState2 = sheetStateRememberModalBottomSheetState;
                    j7 = j5;
                    f5 = f2;
                    j8 = j3;
                    function3 = function2;
                    windowInsets2 = windowInsets;
                    modalBottomSheetProperties2 = modalBottomSheetProperties;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$1(onDismissRequest, modifier3, sheetState2, f4, shape3, j6, j7, f5, j8, function3, windowInsets2, modalBottomSheetProperties2, content, i, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i4 |= 805306368;
            if ((i2 & 6) == 0) {
                i11 = i2 | (((i3 & 1024) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? 2 : 4);
            } else {
                i11 = i2;
            }
            if ((i2 & 48) != 0) {
                i11 |= ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) == 0 || !composerStartRestartGroup.changed(modalBottomSheetProperties)) ? 16 : 32;
            }
            if ((i2 & 384) != 0) {
                if (!composerStartRestartGroup.changedInstance(content)) {
                    i6 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i11 |= i6;
            }
            i12 = i11;
            if ((i4 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                    }
                    if ((i3 & 8) != 0) {
                        fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                        i4 &= -7169;
                    } else {
                        fM1285getSheetMaxWidthD9Ej5fM = f3;
                    }
                    if ((i3 & 16) != 0) {
                        float f9 = 16;
                        shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f9), Dp.m3740constructorimpl(f9), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                        i4 &= -57345;
                    } else {
                        shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                    }
                    if (i7 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j4;
                    }
                    if ((i3 & 64) != 0) {
                        long jM1351contentColorForek8zF_U2 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                        i4 &= -3670017;
                        j5 = jM1351contentColorForek8zF_U2;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                        i4 &= -29360129;
                    } else {
                        fM1284getElevationD9Ej5fM = f2;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        scrimColor = j3;
                    }
                    if (i9 != 0) {
                        function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                    } else {
                        function2M5237getLambda$1012155921$app_release = function2;
                    }
                    if ((i3 & 1024) != 0) {
                        windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        i12 &= -15;
                    } else {
                        windowInsets3 = windowInsets;
                    }
                    if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12 & (-113);
                        windowInsets4 = windowInsets3;
                        long j14 = j5;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                        j11 = j14;
                        j9 = scrimColor;
                    } else {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12;
                        windowInsets4 = windowInsets3;
                        j9 = scrimColor;
                        long j15 = j5;
                        modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        j11 = j15;
                    }
                } else {
                    if (i18 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                    }
                    if ((i3 & 8) != 0) {
                        fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                        i4 &= -7169;
                    } else {
                        fM1285getSheetMaxWidthD9Ej5fM = f3;
                    }
                    if ((i3 & 16) != 0) {
                        float f10 = 16;
                        shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f10), Dp.m3740constructorimpl(f10), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                        i4 &= -57345;
                    } else {
                        shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                    }
                    if (i7 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j4;
                    }
                    if ((i3 & 64) != 0) {
                        long jM1351contentColorForek8zF_U3 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                        i4 &= -3670017;
                        j5 = jM1351contentColorForek8zF_U3;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                        i4 &= -29360129;
                    } else {
                        fM1284getElevationD9Ej5fM = f2;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        scrimColor = j3;
                    }
                    if (i9 != 0) {
                        function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                    } else {
                        function2M5237getLambda$1012155921$app_release = function2;
                    }
                    if ((i3 & 1024) != 0) {
                        windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        i12 &= -15;
                    } else {
                        windowInsets3 = windowInsets;
                    }
                    if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12 & (-113);
                        windowInsets4 = windowInsets3;
                        long j16 = j5;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                        j11 = j16;
                        j9 = scrimColor;
                    } else {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12;
                        windowInsets4 = windowInsets3;
                        j9 = scrimColor;
                        long j17 = j5;
                        modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        j11 = j17;
                    }
                }
                composerStartRestartGroup.endDefaults();
                Modifier modifier6 = modifier4;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1528451941, i14, i13, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet (CustomModalBottomSheet.kt:54)");
                }
                WindowInsets windowInsets6 = windowInsets4;
                SheetState sheetState5 = sheetState3;
                ModalBottomSheetKt.m1409ModalBottomSheetdYc4hso(onDismissRequest, modifier6, sheetState5, f6, shapeM723RoundedCornerShapea9UjIt4$default, j10, j11, f7, j9, function4, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$0(windowInsets4, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, modalBottomSheetPropertiesProperties$default, content, composerStartRestartGroup, i14 & 2147483646, i13 & Place.TYPE_INTERSECTION, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                function3 = function4;
                modalBottomSheetProperties2 = modalBottomSheetPropertiesProperties$default;
                windowInsets2 = windowInsets6;
                j8 = j9;
                f5 = f7;
                j7 = j11;
                j6 = j10;
                shape3 = shapeM723RoundedCornerShapea9UjIt4$default;
                f4 = f6;
                sheetState2 = sheetState5;
                modifier3 = modifier6;
            } else {
                composerStartRestartGroup = composerStartRestartGroup;
                composerStartRestartGroup.skipToGroupEnd();
                f4 = f3;
                shape3 = shape2;
                j6 = j4;
                modifier3 = modifier2;
                sheetState2 = sheetStateRememberModalBottomSheetState;
                j7 = j5;
                f5 = f2;
                j8 = j3;
                function3 = function2;
                windowInsets2 = windowInsets;
                modalBottomSheetProperties2 = modalBottomSheetProperties;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$1(onDismissRequest, modifier3, sheetState2, f4, shape3, j6, j7, f5, j8, function3, windowInsets2, modalBottomSheetProperties2, content, i, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i4 |= 48;
        modifier2 = modifier;
        i5 = i & 384;
        i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
        if (i5 == 0) {
            if ((i3 & 4) == 0) {
                sheetStateRememberModalBottomSheetState = sheetState;
                if (composerStartRestartGroup.changed(sheetStateRememberModalBottomSheetState)) {
                    i17 = 256;
                }
                i4 |= i17;
            } else {
                sheetStateRememberModalBottomSheetState = sheetState;
            }
            i17 = UserVerificationMethods.USER_VERIFY_PATTERN;
            i4 |= i17;
        } else {
            sheetStateRememberModalBottomSheetState = sheetState;
        }
        if ((i & 3072) == 0) {
            if ((i3 & 8) == 0) {
                f3 = f;
                if (composerStartRestartGroup.changed(f3)) {
                }
                i4 |= i19;
            } else {
                f3 = f;
            }
            i4 |= i19;
        } else {
            f3 = f;
        }
        if ((i & 24576) == 0) {
            if ((i3 & 16) == 0) {
                shape2 = shape;
                if (composerStartRestartGroup.changed(shape2)) {
                    i16 = 16384;
                }
                i4 |= i16;
            } else {
                shape2 = shape;
            }
            i16 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i4 |= i16;
        } else {
            shape2 = shape;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= 196608;
            j4 = j;
        } else {
            j4 = j;
            if ((i & 196608) == 0) {
                if (composerStartRestartGroup.changed(j4)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
        }
        if ((i & 1572864) == 0) {
            j5 = j2;
            if ((i3 & 64) == 0) {
                i15 = 524288;
            } else {
                i15 = 524288;
            }
            i4 |= i15;
        } else {
            j5 = j2;
        }
        if ((i & 12582912) != 0) {
            i4 |= ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(f2)) ? 4194304 : 8388608;
        }
        if ((i & 100663296) != 0) {
            i4 |= ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(j3)) ? 33554432 : 67108864;
        }
        i9 = i3 & 512;
        if (i9 != 0) {
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i4 |= i10;
            }
            if ((i2 & 6) == 0) {
                i11 = i2 | (((i3 & 1024) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? 2 : 4);
            } else {
                i11 = i2;
            }
            if ((i2 & 48) != 0) {
                i11 |= ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) == 0 || !composerStartRestartGroup.changed(modalBottomSheetProperties)) ? 16 : 32;
            }
            if ((i2 & 384) != 0) {
                if (!composerStartRestartGroup.changedInstance(content)) {
                    i6 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i11 |= i6;
            }
            i12 = i11;
            if ((i4 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                    }
                    if ((i3 & 8) != 0) {
                        fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                        i4 &= -7169;
                    } else {
                        fM1285getSheetMaxWidthD9Ej5fM = f3;
                    }
                    if ((i3 & 16) != 0) {
                        float f11 = 16;
                        shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f11), Dp.m3740constructorimpl(f11), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                        i4 &= -57345;
                    } else {
                        shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                    }
                    if (i7 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j4;
                    }
                    if ((i3 & 64) != 0) {
                        long jM1351contentColorForek8zF_U4 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                        i4 &= -3670017;
                        j5 = jM1351contentColorForek8zF_U4;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                        i4 &= -29360129;
                    } else {
                        fM1284getElevationD9Ej5fM = f2;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        scrimColor = j3;
                    }
                    if (i9 != 0) {
                        function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                    } else {
                        function2M5237getLambda$1012155921$app_release = function2;
                    }
                    if ((i3 & 1024) != 0) {
                        windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        i12 &= -15;
                    } else {
                        windowInsets3 = windowInsets;
                    }
                    if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12 & (-113);
                        windowInsets4 = windowInsets3;
                        long j18 = j5;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                        j11 = j18;
                        j9 = scrimColor;
                    } else {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12;
                        windowInsets4 = windowInsets3;
                        j9 = scrimColor;
                        long j19 = j5;
                        modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        j11 = j19;
                    }
                } else {
                    if (i18 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                    }
                    if ((i3 & 8) != 0) {
                        fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                        i4 &= -7169;
                    } else {
                        fM1285getSheetMaxWidthD9Ej5fM = f3;
                    }
                    if ((i3 & 16) != 0) {
                        float f12 = 16;
                        shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f12), Dp.m3740constructorimpl(f12), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                        i4 &= -57345;
                    } else {
                        shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                    }
                    if (i7 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j4;
                    }
                    if ((i3 & 64) != 0) {
                        long jM1351contentColorForek8zF_U5 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                        i4 &= -3670017;
                        j5 = jM1351contentColorForek8zF_U5;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                        i4 &= -29360129;
                    } else {
                        fM1284getElevationD9Ej5fM = f2;
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        scrimColor = j3;
                    }
                    if (i9 != 0) {
                        function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                    } else {
                        function2M5237getLambda$1012155921$app_release = function2;
                    }
                    if ((i3 & 1024) != 0) {
                        windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        i12 &= -15;
                    } else {
                        windowInsets3 = windowInsets;
                    }
                    if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12 & (-113);
                        windowInsets4 = windowInsets3;
                        long j110 = j5;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                        j11 = j110;
                        j9 = scrimColor;
                    } else {
                        f6 = fM1285getSheetMaxWidthD9Ej5fM;
                        modifier4 = modifier2;
                        function4 = function2M5237getLambda$1012155921$app_release;
                        f7 = fM1284getElevationD9Ej5fM;
                        sheetState3 = sheetStateRememberModalBottomSheetState;
                        i13 = i12;
                        windowInsets4 = windowInsets3;
                        j9 = scrimColor;
                        long j111 = j5;
                        modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                        i14 = i4;
                        j10 = jM2299getWhite0d7_KjU;
                        j11 = j111;
                    }
                }
                composerStartRestartGroup.endDefaults();
                Modifier modifier7 = modifier4;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1528451941, i14, i13, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet (CustomModalBottomSheet.kt:54)");
                }
                WindowInsets windowInsets7 = windowInsets4;
                SheetState sheetState6 = sheetState3;
                ModalBottomSheetKt.m1409ModalBottomSheetdYc4hso(onDismissRequest, modifier7, sheetState6, f6, shapeM723RoundedCornerShapea9UjIt4$default, j10, j11, f7, j9, function4, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$0(windowInsets4, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, modalBottomSheetPropertiesProperties$default, content, composerStartRestartGroup, i14 & 2147483646, i13 & Place.TYPE_INTERSECTION, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                function3 = function4;
                modalBottomSheetProperties2 = modalBottomSheetPropertiesProperties$default;
                windowInsets2 = windowInsets7;
                j8 = j9;
                f5 = f7;
                j7 = j11;
                j6 = j10;
                shape3 = shapeM723RoundedCornerShapea9UjIt4$default;
                f4 = f6;
                sheetState2 = sheetState6;
                modifier3 = modifier7;
            } else {
                composerStartRestartGroup = composerStartRestartGroup;
                composerStartRestartGroup.skipToGroupEnd();
                f4 = f3;
                shape3 = shape2;
                j6 = j4;
                modifier3 = modifier2;
                sheetState2 = sheetStateRememberModalBottomSheetState;
                j7 = j5;
                f5 = f2;
                j8 = j3;
                function3 = function2;
                windowInsets2 = windowInsets;
                modalBottomSheetProperties2 = modalBottomSheetProperties;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$1(onDismissRequest, modifier3, sheetState2, f4, shape3, j6, j7, f5, j8, function3, windowInsets2, modalBottomSheetProperties2, content, i, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i4 |= 805306368;
        if ((i2 & 6) == 0) {
            i11 = i2 | (((i3 & 1024) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? 2 : 4);
        } else {
            i11 = i2;
        }
        if ((i2 & 48) != 0) {
            i11 |= ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) == 0 || !composerStartRestartGroup.changed(modalBottomSheetProperties)) ? 16 : 32;
        }
        if ((i2 & 384) != 0) {
            if (!composerStartRestartGroup.changedInstance(content)) {
                i6 = UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i11 |= i6;
        }
        i12 = i11;
        if ((i4 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                }
                if ((i3 & 8) != 0) {
                    fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                    i4 &= -7169;
                } else {
                    fM1285getSheetMaxWidthD9Ej5fM = f3;
                }
                if ((i3 & 16) != 0) {
                    float f13 = 16;
                    shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f13), Dp.m3740constructorimpl(f13), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                    i4 &= -57345;
                } else {
                    shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                }
                if (i7 != 0) {
                    jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU = j4;
                }
                if ((i3 & 64) != 0) {
                    long jM1351contentColorForek8zF_U6 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                    i4 &= -3670017;
                    j5 = jM1351contentColorForek8zF_U6;
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                    i4 &= -29360129;
                } else {
                    fM1284getElevationD9Ej5fM = f2;
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                    i4 &= -234881025;
                } else {
                    scrimColor = j3;
                }
                if (i9 != 0) {
                    function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                } else {
                    function2M5237getLambda$1012155921$app_release = function2;
                }
                if ((i3 & 1024) != 0) {
                    windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    i12 &= -15;
                } else {
                    windowInsets3 = windowInsets;
                }
                if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                    f6 = fM1285getSheetMaxWidthD9Ej5fM;
                    modifier4 = modifier2;
                    function4 = function2M5237getLambda$1012155921$app_release;
                    f7 = fM1284getElevationD9Ej5fM;
                    sheetState3 = sheetStateRememberModalBottomSheetState;
                    i13 = i12 & (-113);
                    windowInsets4 = windowInsets3;
                    long j112 = j5;
                    i14 = i4;
                    j10 = jM2299getWhite0d7_KjU;
                    modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                    j11 = j112;
                    j9 = scrimColor;
                } else {
                    f6 = fM1285getSheetMaxWidthD9Ej5fM;
                    modifier4 = modifier2;
                    function4 = function2M5237getLambda$1012155921$app_release;
                    f7 = fM1284getElevationD9Ej5fM;
                    sheetState3 = sheetStateRememberModalBottomSheetState;
                    i13 = i12;
                    windowInsets4 = windowInsets3;
                    j9 = scrimColor;
                    long j113 = j5;
                    modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                    i14 = i4;
                    j10 = jM2299getWhite0d7_KjU;
                    j11 = j113;
                }
            } else {
                if (i18 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    sheetStateRememberModalBottomSheetState = ModalBottomSheetKt.rememberModalBottomSheetState(false, null, composerStartRestartGroup, 0, 3);
                }
                if ((i3 & 8) != 0) {
                    fM1285getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m1285getSheetMaxWidthD9Ej5fM();
                    i4 &= -7169;
                } else {
                    fM1285getSheetMaxWidthD9Ej5fM = f3;
                }
                if ((i3 & 16) != 0) {
                    float f14 = 16;
                    shapeM723RoundedCornerShapea9UjIt4$default = RoundedCornerShapeKt.m723RoundedCornerShapea9UjIt4$default(Dp.m3740constructorimpl(f14), Dp.m3740constructorimpl(f14), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null);
                    i4 &= -57345;
                } else {
                    shapeM723RoundedCornerShapea9UjIt4$default = shape2;
                }
                if (i7 != 0) {
                    jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU = j4;
                }
                if ((i3 & 64) != 0) {
                    long jM1351contentColorForek8zF_U7 = ColorSchemeKt.m1351contentColorForek8zF_U(jM2299getWhite0d7_KjU, composerStartRestartGroup, (i4 >> 15) & 14);
                    i4 &= -3670017;
                    j5 = jM1351contentColorForek8zF_U7;
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    fM1284getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m1284getElevationD9Ej5fM();
                    i4 &= -29360129;
                } else {
                    fM1284getElevationD9Ej5fM = f2;
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    scrimColor = BottomSheetDefaults.INSTANCE.getScrimColor(composerStartRestartGroup, 6);
                    i4 &= -234881025;
                } else {
                    scrimColor = j3;
                }
                if (i9 != 0) {
                    function2M5237getLambda$1012155921$app_release = ComposableSingletons$CustomModalBottomSheetKt.INSTANCE.m5237getLambda$1012155921$app_release();
                } else {
                    function2M5237getLambda$1012155921$app_release = function2;
                }
                if ((i3 & 1024) != 0) {
                    windowInsets3 = BottomSheetDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    i12 &= -15;
                } else {
                    windowInsets3 = windowInsets;
                }
                if ((i3 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                    f6 = fM1285getSheetMaxWidthD9Ej5fM;
                    modifier4 = modifier2;
                    function4 = function2M5237getLambda$1012155921$app_release;
                    f7 = fM1284getElevationD9Ej5fM;
                    sheetState3 = sheetStateRememberModalBottomSheetState;
                    i13 = i12 & (-113);
                    windowInsets4 = windowInsets3;
                    long j114 = j5;
                    i14 = i4;
                    j10 = jM2299getWhite0d7_KjU;
                    modalBottomSheetPropertiesProperties$default = ModalBottomSheetDefaults.properties$default(ModalBottomSheetDefaults.INSTANCE, null, false, false, 7, null);
                    j11 = j114;
                    j9 = scrimColor;
                } else {
                    f6 = fM1285getSheetMaxWidthD9Ej5fM;
                    modifier4 = modifier2;
                    function4 = function2M5237getLambda$1012155921$app_release;
                    f7 = fM1284getElevationD9Ej5fM;
                    sheetState3 = sheetStateRememberModalBottomSheetState;
                    i13 = i12;
                    windowInsets4 = windowInsets3;
                    j9 = scrimColor;
                    long j115 = j5;
                    modalBottomSheetPropertiesProperties$default = modalBottomSheetProperties;
                    i14 = i4;
                    j10 = jM2299getWhite0d7_KjU;
                    j11 = j115;
                }
            }
            composerStartRestartGroup.endDefaults();
            Modifier modifier8 = modifier4;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1528451941, i14, i13, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet (CustomModalBottomSheet.kt:54)");
            }
            WindowInsets windowInsets8 = windowInsets4;
            SheetState sheetState7 = sheetState3;
            ModalBottomSheetKt.m1409ModalBottomSheetdYc4hso(onDismissRequest, modifier8, sheetState7, f6, shapeM723RoundedCornerShapea9UjIt4$default, j10, j11, f7, j9, function4, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$0(windowInsets4, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, modalBottomSheetPropertiesProperties$default, content, composerStartRestartGroup, i14 & 2147483646, i13 & Place.TYPE_INTERSECTION, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function3 = function4;
            modalBottomSheetProperties2 = modalBottomSheetPropertiesProperties$default;
            windowInsets2 = windowInsets8;
            j8 = j9;
            f5 = f7;
            j7 = j11;
            j6 = j10;
            shape3 = shapeM723RoundedCornerShapea9UjIt4$default;
            f4 = f6;
            sheetState2 = sheetState7;
            modifier3 = modifier8;
        } else {
            composerStartRestartGroup = composerStartRestartGroup;
            composerStartRestartGroup.skipToGroupEnd();
            f4 = f3;
            shape3 = shape2;
            j6 = j4;
            modifier3 = modifier2;
            sheetState2 = sheetStateRememberModalBottomSheetState;
            j7 = j5;
            f5 = f2;
            j8 = j3;
            function3 = function2;
            windowInsets2 = windowInsets;
            modalBottomSheetProperties2 = modalBottomSheetProperties;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomModalBottomSheetKt.CustomModalBottomSheet_dYc4hso$lambda$1(onDismissRequest, modifier3, sheetState2, f4, shape3, j6, j7, f5, j8, function3, windowInsets2, modalBottomSheetProperties2, content, i, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final WindowInsets CustomModalBottomSheet_dYc4hso$lambda$0(WindowInsets windowInsets, Composer composer, int i) {
        composer.startReplaceGroup(9241806);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(9241806, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet.<anonymous> (CustomModalBottomSheet.kt:66)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return windowInsets;
    }
}
