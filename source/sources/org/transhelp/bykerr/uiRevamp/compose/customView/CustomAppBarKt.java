package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsSides;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.TextKt;
import androidx.compose.material3.TopAppBarColors;
import androidx.compose.material3.TopAppBarDefaults;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import easypay.appinvoke.manager.Constants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomAppBar.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class CustomAppBarKt {
    public static final Unit CustomAppBar_EMNEwkI$lambda$8(Modifier modifier, Function0 function0, String str, long j, long j2, long j3, String str2, int i, int i2, Composer composer, int i3) {
        m5239CustomAppBarEMNEwkI(modifier, function0, str, j, j2, j3, str2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b  */
    /* JADX WARN: Code duplicated, block: B:101:0x013d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0145  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x0112  */
    /* JADX WARN: Code duplicated, block: B:91:0x0118  */
    /* JADX WARN: Code duplicated, block: B:93:0x011b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0129  */
    /* JADX WARN: Code duplicated, block: B:97:0x0130  */
    /* JADX WARN: Code duplicated, block: B:98:0x0137  */
    /* JADX INFO: renamed from: CustomAppBar-EMNEwkI, reason: not valid java name */
    public static final void m5239CustomAppBarEMNEwkI(Modifier modifier, Function0 function0, final String title, long j, long j2, long j3, String str, Composer composer, final int i, final int i2) {
        int i3;
        final Function0 function1;
        int i4;
        long j4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z;
        Composer composer2;
        final Modifier modifier2;
        final Function0 function2;
        final long j5;
        final long j6;
        final long jM2299getWhite0d7_KjU;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        long darkBlue;
        long jM2299getWhite0d7_KjU2;
        final String str3;
        Object objRememberedValue;
        int i15;
        Intrinsics.checkNotNullParameter(title, "title");
        Composer composerStartRestartGroup = composer.startRestartGroup(2008586301);
        int i16 = i2 & 1;
        if (i16 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i17 = i2 & 2;
        if (i17 == 0) {
            if ((i & 48) == 0) {
                function1 = function0;
                i3 |= composerStartRestartGroup.changedInstance(function1) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (composerStartRestartGroup.changed(title)) {
                    i15 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i15 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i3 |= i15;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    j4 = j;
                    if (composerStartRestartGroup.changed(j4)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(j2)) {
                            i7 = 16384;
                        } else {
                            i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        i10 = i3 | 196608;
                    } else {
                        i9 = i3;
                        if ((i & 196608) == 0) {
                            if (composerStartRestartGroup.changed(j3)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i10 = i9 | i11;
                        } else {
                            i10 = i9;
                        }
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i10 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(str)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i10 |= i13;
                    }
                    i14 = i10;
                    if ((i14 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        function2 = function1;
                        j5 = j4;
                        j6 = j2;
                        jM2299getWhite0d7_KjU = j3;
                        str2 = str;
                    } else {
                        if (i16 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i17 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            function1 = (Function0) objRememberedValue;
                        }
                        if (i4 != 0) {
                            darkBlue = ColorKt.getDarkBlue();
                        } else {
                            darkBlue = j4;
                        }
                        if (i6 != 0) {
                            jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                        } else {
                            jM2299getWhite0d7_KjU2 = j2;
                        }
                        if (i8 != 0) {
                            jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                        } else {
                            jM2299getWhite0d7_KjU = j3;
                        }
                        if (i12 != 0) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                        }
                        TopAppBarDefaults topAppBarDefaults = TopAppBarDefaults.INSTANCE;
                        int i18 = TopAppBarDefaults.$stable;
                        WindowInsets windowInsetsM613onlybOOhFvg = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults.getWindowInsets(composerStartRestartGroup, i18), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                        TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM = topAppBarDefaults.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i18 << 15), 26);
                        long j7 = jM2299getWhite0d7_KjU2;
                        long j8 = darkBlue;
                        Modifier modifier4 = modifier3;
                        composer2 = composerStartRestartGroup;
                        AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), modifier4, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg, topAppBarColorsM1581topAppBarColorszjMxDiM, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        function2 = function1;
                        modifier2 = modifier4;
                        j5 = j8;
                        j6 = j7;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 24576;
                i8 = i2 & 32;
                if (i8 != 0) {
                    i10 = i3 | 196608;
                } else {
                    i9 = i3;
                    if ((i & 196608) == 0) {
                        if (composerStartRestartGroup.changed(j3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i10 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i10 |= i13;
                }
                i14 = i10;
                if ((i14 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    function2 = function1;
                    j5 = j4;
                    j6 = j2;
                    jM2299getWhite0d7_KjU = j3;
                    str2 = str;
                } else {
                    if (i16 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        function1 = (Function0) objRememberedValue;
                    }
                    if (i4 != 0) {
                        darkBlue = ColorKt.getDarkBlue();
                    } else {
                        darkBlue = j4;
                    }
                    if (i6 != 0) {
                        jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU2 = j2;
                    }
                    if (i8 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j3;
                    }
                    if (i12 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                    }
                    TopAppBarDefaults topAppBarDefaults2 = TopAppBarDefaults.INSTANCE;
                    int i19 = TopAppBarDefaults.$stable;
                    WindowInsets windowInsetsM613onlybOOhFvg2 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults2.getWindowInsets(composerStartRestartGroup, i19), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                    TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM2 = topAppBarDefaults2.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i19 << 15), 26);
                    long j9 = jM2299getWhite0d7_KjU2;
                    long j10 = darkBlue;
                    Modifier modifier5 = modifier3;
                    composer2 = composerStartRestartGroup;
                    AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), modifier5, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg2, topAppBarColorsM1581topAppBarColorszjMxDiM2, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    function2 = function1;
                    modifier2 = modifier5;
                    j5 = j10;
                    j6 = j9;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 3072;
            j4 = j;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(j2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i10 = i3 | 196608;
                } else {
                    i9 = i3;
                    if ((i & 196608) == 0) {
                        if (composerStartRestartGroup.changed(j3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i10 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i10 |= i13;
                }
                i14 = i10;
                if ((i14 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    function2 = function1;
                    j5 = j4;
                    j6 = j2;
                    jM2299getWhite0d7_KjU = j3;
                    str2 = str;
                } else {
                    if (i16 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        function1 = (Function0) objRememberedValue;
                    }
                    if (i4 != 0) {
                        darkBlue = ColorKt.getDarkBlue();
                    } else {
                        darkBlue = j4;
                    }
                    if (i6 != 0) {
                        jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU2 = j2;
                    }
                    if (i8 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j3;
                    }
                    if (i12 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                    }
                    TopAppBarDefaults topAppBarDefaults3 = TopAppBarDefaults.INSTANCE;
                    int i110 = TopAppBarDefaults.$stable;
                    WindowInsets windowInsetsM613onlybOOhFvg3 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults3.getWindowInsets(composerStartRestartGroup, i110), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                    TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM3 = topAppBarDefaults3.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i110 << 15), 26);
                    long j11 = jM2299getWhite0d7_KjU2;
                    long j12 = darkBlue;
                    Modifier modifier6 = modifier3;
                    composer2 = composerStartRestartGroup;
                    AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), modifier6, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg3, topAppBarColorsM1581topAppBarColorszjMxDiM3, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    function2 = function1;
                    modifier2 = modifier6;
                    j5 = j12;
                    j6 = j11;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            i8 = i2 & 32;
            if (i8 != 0) {
                i10 = i3 | 196608;
            } else {
                i9 = i3;
                if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changed(j3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i10 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(str)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i10 |= i13;
            }
            i14 = i10;
            if ((i14 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                function2 = function1;
                j5 = j4;
                j6 = j2;
                jM2299getWhite0d7_KjU = j3;
                str2 = str;
            } else {
                if (i16 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    function1 = (Function0) objRememberedValue;
                }
                if (i4 != 0) {
                    darkBlue = ColorKt.getDarkBlue();
                } else {
                    darkBlue = j4;
                }
                if (i6 != 0) {
                    jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU2 = j2;
                }
                if (i8 != 0) {
                    jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU = j3;
                }
                if (i12 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                }
                TopAppBarDefaults topAppBarDefaults4 = TopAppBarDefaults.INSTANCE;
                int i111 = TopAppBarDefaults.$stable;
                WindowInsets windowInsetsM613onlybOOhFvg4 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults4.getWindowInsets(composerStartRestartGroup, i111), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM4 = topAppBarDefaults4.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i111 << 15), 26);
                long j13 = jM2299getWhite0d7_KjU2;
                long j14 = darkBlue;
                Modifier modifier7 = modifier3;
                composer2 = composerStartRestartGroup;
                AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), modifier7, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg4, topAppBarColorsM1581topAppBarColorszjMxDiM4, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                function2 = function1;
                modifier2 = modifier7;
                j5 = j14;
                j6 = j13;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 48;
        function1 = function0;
        if ((i & 384) == 0) {
            if (composerStartRestartGroup.changed(title)) {
                i15 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            } else {
                i15 = UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i3 |= i15;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                j4 = j;
                if (composerStartRestartGroup.changed(j4)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(j2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i10 = i3 | 196608;
                } else {
                    i9 = i3;
                    if ((i & 196608) == 0) {
                        if (composerStartRestartGroup.changed(j3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i10 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i10 |= i13;
                }
                i14 = i10;
                if ((i14 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    function2 = function1;
                    j5 = j4;
                    j6 = j2;
                    jM2299getWhite0d7_KjU = j3;
                    str2 = str;
                } else {
                    if (i16 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        function1 = (Function0) objRememberedValue;
                    }
                    if (i4 != 0) {
                        darkBlue = ColorKt.getDarkBlue();
                    } else {
                        darkBlue = j4;
                    }
                    if (i6 != 0) {
                        jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU2 = j2;
                    }
                    if (i8 != 0) {
                        jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                    } else {
                        jM2299getWhite0d7_KjU = j3;
                    }
                    if (i12 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                    }
                    TopAppBarDefaults topAppBarDefaults5 = TopAppBarDefaults.INSTANCE;
                    int i112 = TopAppBarDefaults.$stable;
                    WindowInsets windowInsetsM613onlybOOhFvg5 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults5.getWindowInsets(composerStartRestartGroup, i112), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                    TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM5 = topAppBarDefaults5.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i112 << 15), 26);
                    long j15 = jM2299getWhite0d7_KjU2;
                    long j16 = darkBlue;
                    Modifier modifier8 = modifier3;
                    composer2 = composerStartRestartGroup;
                    AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), modifier8, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg5, topAppBarColorsM1581topAppBarColorszjMxDiM5, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    function2 = function1;
                    modifier2 = modifier8;
                    j5 = j16;
                    j6 = j15;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            i8 = i2 & 32;
            if (i8 != 0) {
                i10 = i3 | 196608;
            } else {
                i9 = i3;
                if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changed(j3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i10 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(str)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i10 |= i13;
            }
            i14 = i10;
            if ((i14 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                function2 = function1;
                j5 = j4;
                j6 = j2;
                jM2299getWhite0d7_KjU = j3;
                str2 = str;
            } else {
                if (i16 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    function1 = (Function0) objRememberedValue;
                }
                if (i4 != 0) {
                    darkBlue = ColorKt.getDarkBlue();
                } else {
                    darkBlue = j4;
                }
                if (i6 != 0) {
                    jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU2 = j2;
                }
                if (i8 != 0) {
                    jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU = j3;
                }
                if (i12 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                }
                TopAppBarDefaults topAppBarDefaults6 = TopAppBarDefaults.INSTANCE;
                int i113 = TopAppBarDefaults.$stable;
                WindowInsets windowInsetsM613onlybOOhFvg6 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults6.getWindowInsets(composerStartRestartGroup, i113), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM6 = topAppBarDefaults6.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i113 << 15), 26);
                long j17 = jM2299getWhite0d7_KjU2;
                long j18 = darkBlue;
                Modifier modifier9 = modifier3;
                composer2 = composerStartRestartGroup;
                AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), modifier9, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg6, topAppBarColorsM1581topAppBarColorszjMxDiM6, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                function2 = function1;
                modifier2 = modifier9;
                j5 = j18;
                j6 = j17;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 3072;
        j4 = j;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changed(j2)) {
                    i7 = 16384;
                } else {
                    i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i10 = i3 | 196608;
            } else {
                i9 = i3;
                if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changed(j3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i10 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(str)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i10 |= i13;
            }
            i14 = i10;
            if ((i14 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                function2 = function1;
                j5 = j4;
                j6 = j2;
                jM2299getWhite0d7_KjU = j3;
                str2 = str;
            } else {
                if (i16 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    function1 = (Function0) objRememberedValue;
                }
                if (i4 != 0) {
                    darkBlue = ColorKt.getDarkBlue();
                } else {
                    darkBlue = j4;
                }
                if (i6 != 0) {
                    jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU2 = j2;
                }
                if (i8 != 0) {
                    jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
                } else {
                    jM2299getWhite0d7_KjU = j3;
                }
                if (i12 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
                }
                TopAppBarDefaults topAppBarDefaults7 = TopAppBarDefaults.INSTANCE;
                int i114 = TopAppBarDefaults.$stable;
                WindowInsets windowInsetsM613onlybOOhFvg7 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults7.getWindowInsets(composerStartRestartGroup, i114), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
                TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM7 = topAppBarDefaults7.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i114 << 15), 26);
                long j19 = jM2299getWhite0d7_KjU2;
                long j110 = darkBlue;
                Modifier modifier10 = modifier3;
                composer2 = composerStartRestartGroup;
                AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), modifier10, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg7, topAppBarColorsM1581topAppBarColorszjMxDiM7, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                function2 = function1;
                modifier2 = modifier10;
                j5 = j110;
                j6 = j19;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 24576;
        i8 = i2 & 32;
        if (i8 != 0) {
            i10 = i3 | 196608;
        } else {
            i9 = i3;
            if ((i & 196608) == 0) {
                if (composerStartRestartGroup.changed(j3)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i10 = i9 | i11;
            } else {
                i10 = i9;
            }
        }
        i12 = i2 & 64;
        if (i12 != 0) {
            i10 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changed(str)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i10 |= i13;
        }
        i14 = i10;
        if ((i14 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i14 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier2 = modifier;
            function2 = function1;
            j5 = j4;
            j6 = j2;
            jM2299getWhite0d7_KjU = j3;
            str2 = str;
        } else {
            if (i16 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier;
            }
            if (i17 != 0) {
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                function1 = (Function0) objRememberedValue;
            }
            if (i4 != 0) {
                darkBlue = ColorKt.getDarkBlue();
            } else {
                darkBlue = j4;
            }
            if (i6 != 0) {
                jM2299getWhite0d7_KjU2 = Color.Companion.m2299getWhite0d7_KjU();
            } else {
                jM2299getWhite0d7_KjU2 = j2;
            }
            if (i8 != 0) {
                jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
            } else {
                jM2299getWhite0d7_KjU = j3;
            }
            if (i12 != 0) {
                str3 = null;
            } else {
                str3 = str;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2008586301, i14, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar (CustomAppBar.kt:41)");
            }
            TopAppBarDefaults topAppBarDefaults8 = TopAppBarDefaults.INSTANCE;
            int i115 = TopAppBarDefaults.$stable;
            WindowInsets windowInsetsM613onlybOOhFvg8 = WindowInsetsKt.m613onlybOOhFvg(topAppBarDefaults8.getWindowInsets(composerStartRestartGroup, i115), WindowInsetsSides.Companion.m628getHorizontalJoeWqyM());
            TopAppBarColors topAppBarColorsM1581topAppBarColorszjMxDiM8 = topAppBarDefaults8.m1581topAppBarColorszjMxDiM(darkBlue, 0L, jM2299getWhite0d7_KjU2, 0L, 0L, composerStartRestartGroup, ((i14 >> 6) & 896) | ((i14 >> 9) & 14) | (i115 << 15), 26);
            long j111 = jM2299getWhite0d7_KjU2;
            long j112 = darkBlue;
            Modifier modifier11 = modifier3;
            composer2 = composerStartRestartGroup;
            AppBarKt.m1278TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1910984449, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$4(jM2299getWhite0d7_KjU, title, str3, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), modifier11, ComposableLambdaKt.rememberComposableLambda(-1885426045, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7(function1, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), null, BitmapDescriptorFactory.HUE_RED, windowInsetsM613onlybOOhFvg8, topAppBarColorsM1581topAppBarColorszjMxDiM8, null, composer2, ((i14 << 3) & 112) | 390, Constants.ACTION_UID_VIEWER);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            str2 = str3;
            function2 = function1;
            modifier2 = modifier11;
            j5 = j112;
            j6 = j111;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$8(modifier2, function2, title, j5, j6, jM2299getWhite0d7_KjU, str2, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit CustomAppBar_EMNEwkI$lambda$4(long j, String str, String str2, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1910984449, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar.<anonymous> (CustomAppBar.kt:46)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(52)), BitmapDescriptorFactory.HUE_RED, 1, null);
            Alignment.Companion companion2 = Alignment.Companion;
            Modifier modifierWrapContentHeight$default = SizeKt.wrapContentHeight$default(modifierFillMaxWidth$default, companion2.getCenterVertically(), false, 2, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierWrapContentHeight$default);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            Function0 constructor = companion3.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor);
            } else {
                composer.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), companion2.getTop(), composer, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, modifierM580paddingqDBjuR0$default);
            Function0 constructor2 = companion3.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor2);
            } else {
                composer.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            TextKt.m1513Text4IGK_g(str, RowScope.CC.weight$default(RowScopeInstance.INSTANCE, companion, 1.0f, false, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), j, TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65532);
            Composer composer2 = composer;
            if (str2 != null) {
                composer2.startReplaceGroup(-2057124419);
                TextKt.m1513Text4IGK_g(str2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), j, TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer2, 0, 0, 65534);
                composer2 = composer2;
            } else {
                composer2.startReplaceGroup(651242327);
            }
            composer2.endReplaceGroup();
            composer2.endNode();
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit CustomAppBar_EMNEwkI$lambda$7$lambda$6$lambda$5(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final Unit CustomAppBar_EMNEwkI$lambda$7(final Function0 function0, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1885426045, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBar.<anonymous> (CustomAppBar.kt:75)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CustomAppBarKt.CustomAppBar_EMNEwkI$lambda$7$lambda$6$lambda$5(function0);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            IconButtonKt.IconButton((Function0) objRememberedValue, null, false, null, null, ComposableSingletons$CustomAppBarKt.INSTANCE.getLambda$1016489312$app_release(), composer, 196614, 30);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
