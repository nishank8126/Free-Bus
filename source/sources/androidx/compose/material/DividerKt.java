package androidx.compose.material;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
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
/* JADX INFO: compiled from: Divider.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class DividerKt {
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7 A[PHI: r2 r4 r7 r9
      0x00a7: PHI (r2v5 androidx.compose.ui.Modifier) = (r2v2 androidx.compose.ui.Modifier), (r2v7 androidx.compose.ui.Modifier) binds: [B:70:0x00da, B:60:0x00a6] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r4v28 int) = (r4v12 int), (r4v29 int) binds: [B:70:0x00da, B:60:0x00a6] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r7v6 long) = (r7v2 long), (r7v1 long) binds: [B:70:0x00da, B:60:0x00a6] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r9v6 float) = (r9v3 float), (r9v2 float) binds: [B:70:0x00da, B:60:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x0116  */
    /* JADX WARN: Code duplicated, block: B:82:0x0135  */
    /* JADX WARN: Code duplicated, block: B:85:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x0172  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Divider-oMI9zvI, reason: not valid java name */
    public static final void m1185DivideroMI9zvI(Modifier modifier, long j, float f, float f2, Composer composer, final int i, final int i2) {
        Modifier modifier2;
        int i3;
        long jM2281copywmQWz5c$default;
        float fM3740constructorimpl;
        int i4;
        float f3;
        int i5;
        Modifier modifier3;
        float fM3740constructorimpl2;
        Modifier modifierM580paddingqDBjuR0$default;
        float fM3740constructorimpl3;
        final float f4;
        final float f5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1249392198);
        int i6 = i2 & 1;
        if (i6 != 0) {
            i3 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i3 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i3 = i;
        }
        if ((i & 48) == 0) {
            jM2281copywmQWz5c$default = j;
            i3 |= ((i2 & 2) == 0 && composerStartRestartGroup.changed(jM2281copywmQWz5c$default)) ? 32 : 16;
        } else {
            jM2281copywmQWz5c$default = j;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                fM3740constructorimpl = f;
                i3 |= composerStartRestartGroup.changed(fM3740constructorimpl) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f3 = f2;
                    if (composerStartRestartGroup.changed(f3)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) == 1170 || !composerStartRestartGroup.getSkipping()) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i6 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i2 & 2) != 0) {
                            jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                            i3 &= -113;
                        }
                        if (i7 != 0) {
                            fM3740constructorimpl = Dp.m3740constructorimpl(1);
                        }
                        if (i4 != 0) {
                            fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                        }
                        if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                            modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        } else {
                            modifierM580paddingqDBjuR0$default = Modifier.Companion;
                        }
                        if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                            composerStartRestartGroup.startReplaceGroup(-129316234);
                            composerStartRestartGroup.endReplaceGroup();
                            fM3740constructorimpl3 = fM3740constructorimpl;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-129374855);
                            fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        f4 = fM3740constructorimpl2;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                        }
                        modifier3 = modifier2;
                    }
                    fM3740constructorimpl2 = f3;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                    }
                    if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                        modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    } else {
                        modifierM580paddingqDBjuR0$default = Modifier.Companion;
                    }
                    if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                        composerStartRestartGroup.startReplaceGroup(-129316234);
                        composerStartRestartGroup.endReplaceGroup();
                        fM3740constructorimpl3 = fM3740constructorimpl;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-129374855);
                        fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    f4 = fM3740constructorimpl2;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f4 = f3;
                }
                f5 = fM3740constructorimpl;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier4 = modifier3;
                    final long j2 = jM2281copywmQWz5c$default;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i8) {
                            DividerKt.m1185DivideroMI9zvI(modifier4, j2, f5, f4, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            f3 = f2;
            if ((i3 & 1171) == 1170) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                } else {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                }
                if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                    modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                } else {
                    modifierM580paddingqDBjuR0$default = Modifier.Companion;
                }
                if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                    composerStartRestartGroup.startReplaceGroup(-129316234);
                    composerStartRestartGroup.endReplaceGroup();
                    fM3740constructorimpl3 = fM3740constructorimpl;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-129374855);
                    fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                    composerStartRestartGroup.endReplaceGroup();
                }
                BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                f4 = fM3740constructorimpl2;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                } else {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                }
                if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                    modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                } else {
                    modifierM580paddingqDBjuR0$default = Modifier.Companion;
                }
                if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                    composerStartRestartGroup.startReplaceGroup(-129316234);
                    composerStartRestartGroup.endReplaceGroup();
                    fM3740constructorimpl3 = fM3740constructorimpl;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-129374855);
                    fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                    composerStartRestartGroup.endReplaceGroup();
                }
                BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                f4 = fM3740constructorimpl2;
            }
            f5 = fM3740constructorimpl;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier5 = modifier3;
                final long j3 = jM2281copywmQWz5c$default;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i8) {
                        DividerKt.m1185DivideroMI9zvI(modifier5, j3, f5, f4, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        fM3740constructorimpl = f;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f3 = f2;
                if (composerStartRestartGroup.changed(f3)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) == 1170) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                } else {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                }
                if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                    modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                } else {
                    modifierM580paddingqDBjuR0$default = Modifier.Companion;
                }
                if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                    composerStartRestartGroup.startReplaceGroup(-129316234);
                    composerStartRestartGroup.endReplaceGroup();
                    fM3740constructorimpl3 = fM3740constructorimpl;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-129374855);
                    fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                    composerStartRestartGroup.endReplaceGroup();
                }
                BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                f4 = fM3740constructorimpl2;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                } else {
                    if (i6 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        i3 &= -113;
                    }
                    if (i7 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(1);
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl2 = f3;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
                }
                if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                    modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                } else {
                    modifierM580paddingqDBjuR0$default = Modifier.Companion;
                }
                if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                    composerStartRestartGroup.startReplaceGroup(-129316234);
                    composerStartRestartGroup.endReplaceGroup();
                    fM3740constructorimpl3 = fM3740constructorimpl;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-129374855);
                    fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                    composerStartRestartGroup.endReplaceGroup();
                }
                BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                f4 = fM3740constructorimpl2;
            }
            f5 = fM3740constructorimpl;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier6 = modifier3;
                final long j4 = jM2281copywmQWz5c$default;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i8) {
                        DividerKt.m1185DivideroMI9zvI(modifier6, j4, f5, f4, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 3072;
        f3 = f2;
        if ((i3 & 1171) == 1170) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    i3 &= -113;
                }
                if (i7 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(1);
                }
                if (i4 != 0) {
                    fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl2 = f3;
                }
            } else {
                if (i6 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    i3 &= -113;
                }
                if (i7 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(1);
                }
                if (i4 != 0) {
                    fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl2 = f3;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
            }
            if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
            } else {
                modifierM580paddingqDBjuR0$default = Modifier.Companion;
            }
            if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                composerStartRestartGroup.startReplaceGroup(-129316234);
                composerStartRestartGroup.endReplaceGroup();
                fM3740constructorimpl3 = fM3740constructorimpl;
            } else {
                composerStartRestartGroup.startReplaceGroup(-129374855);
                fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                composerStartRestartGroup.endReplaceGroup();
            }
            BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            f4 = fM3740constructorimpl2;
        } else {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    i3 &= -113;
                }
                if (i7 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(1);
                }
                if (i4 != 0) {
                    fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl2 = f3;
                }
            } else {
                if (i6 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1161getOnSurface0d7_KjU(), 0.12f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    i3 &= -113;
                }
                if (i7 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(1);
                }
                if (i4 != 0) {
                    fM3740constructorimpl2 = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl2 = f3;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1249392198, i3, -1, "androidx.compose.material.Divider (Divider.kt:48)");
            }
            if (fM3740constructorimpl2 == BitmapDescriptorFactory.HUE_RED) {
                modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(Modifier.Companion, fM3740constructorimpl2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
            } else {
                modifierM580paddingqDBjuR0$default = Modifier.Companion;
            }
            if (Dp.m3742equalsimpl0(fM3740constructorimpl, Dp.Companion.m3747getHairlineD9Ej5fM())) {
                composerStartRestartGroup.startReplaceGroup(-129316234);
                composerStartRestartGroup.endReplaceGroup();
                fM3740constructorimpl3 = fM3740constructorimpl;
            } else {
                composerStartRestartGroup.startReplaceGroup(-129374855);
                fM3740constructorimpl3 = Dp.m3740constructorimpl(1.0f / ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).getDensity());
                composerStartRestartGroup.endReplaceGroup();
            }
            BoxKt.Box(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(modifier3.then(modifierM580paddingqDBjuR0$default), BitmapDescriptorFactory.HUE_RED, 1, null), fM3740constructorimpl3), jM2281copywmQWz5c$default, null, 2, null), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            f4 = fM3740constructorimpl2;
        }
        f5 = fM3740constructorimpl;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Modifier modifier7 = modifier3;
            final long j5 = jM2281copywmQWz5c$default;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i8) {
                    DividerKt.m1185DivideroMI9zvI(modifier7, j5, f5, f4, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }
}
