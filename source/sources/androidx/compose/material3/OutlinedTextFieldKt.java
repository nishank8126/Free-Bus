package androidx.compose.material3;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.material3.tokens.TypeScaleTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt___ComparisonsJvmKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: OutlinedTextField.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class OutlinedTextFieldKt {
    public static final float OutlinedTextFieldInnerPadding = Dp.m3740constructorimpl(4);
    public static final long OutlinedTextFieldTopPadding;

    public static final int substractConstraintSafely(int i, int i2) {
        return i == Integer.MAX_VALUE ? i : i - i2;
    }

    public static final void OutlinedTextFieldLayout(final Modifier modifier, final Function2 function2, final Function3 function3, Function2 function4, final Function2 function5, final Function2 function6, final Function2 function7, final Function2 function8, final boolean z, final float f, final Function1 function1, final Function2 function9, Function2 function10, PaddingValues paddingValues, Composer composer, final int i, final int i2) {
        int i3;
        int i4;
        PaddingValues paddingValues2;
        int i5;
        float f2;
        final Function2 function11;
        Function2 function12;
        Composer composerStartRestartGroup = composer.startRestartGroup(1408290209);
        if ((i & 6) == 0) {
            i3 = i | (composerStartRestartGroup.changed(modifier) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function2) ? 32 : 16;
        }
        int i6 = i & 384;
        int i7 = UserVerificationMethods.USER_VERIFY_PATTERN;
        if (i6 == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function4) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function5) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if ((196608 & i) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function6) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function7) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(function8) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= composerStartRestartGroup.changed(f) ? 536870912 : 268435456;
        }
        int i8 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (composerStartRestartGroup.changedInstance(function1) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(function9) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (composerStartRestartGroup.changedInstance(function10)) {
                i7 = 256;
            }
            i4 |= i7;
        }
        if ((i2 & 3072) == 0) {
            paddingValues2 = paddingValues;
            i4 |= composerStartRestartGroup.changed(paddingValues2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        } else {
            paddingValues2 = paddingValues;
        }
        int i9 = i4;
        if ((i8 & 306783379) == 306783378 && (i9 & 1171) == 1170 && composerStartRestartGroup.getSkipping()) {
            composerStartRestartGroup.skipToGroupEnd();
            function11 = function4;
            function12 = function10;
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1408290209, i8, i9, "androidx.compose.material3.OutlinedTextFieldLayout (OutlinedTextField.kt:468)");
            }
            boolean z2 = ((i9 & 7168) == 2048) | ((i9 & 14) == 4) | ((234881024 & i8) == 67108864) | ((1879048192 & i8) == 536870912);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new OutlinedTextFieldMeasurePolicy(function1, z, f, paddingValues2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            OutlinedTextFieldMeasurePolicy outlinedTextFieldMeasurePolicy = (OutlinedTextFieldMeasurePolicy) objRememberedValue;
            LayoutDirection layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            Function0 constructor = companion.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, outlinedTextFieldMeasurePolicy, companion.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            function9.invoke(composerStartRestartGroup, Integer.valueOf((i9 >> 3) & 14));
            composerStartRestartGroup.startReplaceGroup(250370369);
            if (function5 != null) {
                Modifier modifierThen = LayoutIdKt.layoutId(Modifier.Companion, "Leading").then(TextFieldImplKt.getIconDefaultSizeModifier());
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen);
                Function0 constructor2 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash2 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                function5.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 12) & 14));
                composerStartRestartGroup.endNode();
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.startReplaceGroup(250379492);
            if (function6 != null) {
                Modifier modifierThen2 = LayoutIdKt.layoutId(Modifier.Companion, "Trailing").then(TextFieldImplKt.getIconDefaultSizeModifier());
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen2);
                Function0 constructor3 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor3);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy2, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash3 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                function6.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 15) & 14));
                composerStartRestartGroup.endNode();
            }
            composerStartRestartGroup.endReplaceGroup();
            float fCalculateStartPadding = PaddingKt.calculateStartPadding(paddingValues2, layoutDirection);
            float fCalculateEndPadding = PaddingKt.calculateEndPadding(paddingValues2, layoutDirection);
            if (function5 != null) {
                i5 = 0;
                fCalculateStartPadding = Dp.m3740constructorimpl(RangesKt___RangesKt.coerceAtLeast(Dp.m3740constructorimpl(fCalculateStartPadding - TextFieldImplKt.getHorizontalIconPadding()), Dp.m3740constructorimpl(0)));
            } else {
                i5 = 0;
            }
            float fM3740constructorimpl = fCalculateStartPadding;
            if (function6 != null) {
                fCalculateEndPadding = Dp.m3740constructorimpl(RangesKt___RangesKt.coerceAtLeast(Dp.m3740constructorimpl(fCalculateEndPadding - TextFieldImplKt.getHorizontalIconPadding()), Dp.m3740constructorimpl(i5)));
            }
            composerStartRestartGroup.startReplaceGroup(250410106);
            if (function7 != null) {
                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.wrapContentHeight$default(SizeKt.m591heightInVpY3zN4$default(LayoutIdKt.layoutId(Modifier.Companion, "Prefix"), TextFieldImplKt.getMinTextLineHeight(), BitmapDescriptorFactory.HUE_RED, 2, null), null, false, 3, null), fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, TextFieldImplKt.getPrefixSuffixTextPadding(), BitmapDescriptorFactory.HUE_RED, 10, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM580paddingqDBjuR0$default);
                Function0 constructor4 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor4);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy3, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash4 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                    composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                    composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                }
                Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                function7.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 18) & 14));
                composerStartRestartGroup.endNode();
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.startReplaceGroup(250422072);
            if (function8 != null) {
                f2 = fCalculateEndPadding;
                Modifier modifierM580paddingqDBjuR0$default2 = PaddingKt.m580paddingqDBjuR0$default(SizeKt.wrapContentHeight$default(SizeKt.m591heightInVpY3zN4$default(LayoutIdKt.layoutId(Modifier.Companion, "Suffix"), TextFieldImplKt.getMinTextLineHeight(), BitmapDescriptorFactory.HUE_RED, 2, null), null, false, 3, null), TextFieldImplKt.getPrefixSuffixTextPadding(), BitmapDescriptorFactory.HUE_RED, f2, BitmapDescriptorFactory.HUE_RED, 10, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM580paddingqDBjuR0$default2);
                Function0 constructor5 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor5);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl5 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyMaybeCachedBoxMeasurePolicy4, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap5, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash5 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                    composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                    composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
                }
                Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier5, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                function8.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 21) & 14));
                composerStartRestartGroup.endNode();
            } else {
                f2 = fCalculateEndPadding;
            }
            composerStartRestartGroup.endReplaceGroup();
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierWrapContentHeight$default = SizeKt.wrapContentHeight$default(SizeKt.m591heightInVpY3zN4$default(companion2, TextFieldImplKt.getMinTextLineHeight(), BitmapDescriptorFactory.HUE_RED, 2, null), null, false, 3, null);
            if (function7 != null) {
                fM3740constructorimpl = Dp.m3740constructorimpl(0);
            }
            Modifier modifierM580paddingqDBjuR0$default3 = PaddingKt.m580paddingqDBjuR0$default(modifierWrapContentHeight$default, fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, function8 == null ? f2 : Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, 10, null);
            composerStartRestartGroup.startReplaceGroup(250444361);
            if (function3 != null) {
                function3.invoke(LayoutIdKt.layoutId(companion2, "Hint").then(modifierM580paddingqDBjuR0$default3), composerStartRestartGroup, Integer.valueOf((i8 >> 3) & 112));
            }
            composerStartRestartGroup.endReplaceGroup();
            Modifier modifierThen3 = LayoutIdKt.layoutId(companion2, "TextField").then(modifierM580paddingqDBjuR0$default3);
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), true);
            int currentCompositeKeyHash6 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen3);
            Function0 constructor6 = companion.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor6);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl6 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl6, measurePolicyMaybeCachedBoxMeasurePolicy5, companion.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl6, currentCompositionLocalMap6, companion.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash6 = companion.getSetCompositeKeyHash();
            if (composerM1939constructorimpl6.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl6.rememberedValue(), Integer.valueOf(currentCompositeKeyHash6))) {
                composerM1939constructorimpl6.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash6));
                composerM1939constructorimpl6.apply(Integer.valueOf(currentCompositeKeyHash6), setCompositeKeyHash6);
            }
            Updater.m1943setimpl(composerM1939constructorimpl6, modifierMaterializeModifier6, companion.getSetModifier());
            BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
            function2.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 3) & 14));
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.startReplaceGroup(250455481);
            if (function4 != null) {
                Modifier modifierLayoutId = LayoutIdKt.layoutId(SizeKt.wrapContentHeight$default(SizeKt.m591heightInVpY3zN4$default(companion2, DpKt.m3751lerpMdfbLM(TextFieldImplKt.getMinTextLineHeight(), TextFieldImplKt.getMinFocusedLabelLineHeight(), f), BitmapDescriptorFactory.HUE_RED, 2, null), null, false, 3, null), "Label");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                int currentCompositeKeyHash7 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId);
                Function0 constructor7 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor7);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl7 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl7, measurePolicyMaybeCachedBoxMeasurePolicy6, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl7, currentCompositionLocalMap7, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash7 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl7.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl7.rememberedValue(), Integer.valueOf(currentCompositeKeyHash7))) {
                    composerM1939constructorimpl7.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash7));
                    composerM1939constructorimpl7.apply(Integer.valueOf(currentCompositeKeyHash7), setCompositeKeyHash7);
                }
                Updater.m1943setimpl(composerM1939constructorimpl7, modifierMaterializeModifier7, companion.getSetModifier());
                function11 = function4;
                function11.invoke(composerStartRestartGroup, Integer.valueOf((i8 >> 9) & 14));
                composerStartRestartGroup.endNode();
            } else {
                function11 = function4;
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.startReplaceGroup(250473414);
            if (function10 != null) {
                Modifier modifierPadding = PaddingKt.padding(SizeKt.wrapContentHeight$default(SizeKt.m591heightInVpY3zN4$default(LayoutIdKt.layoutId(companion2, "Supporting"), TextFieldImplKt.getMinSupportingTextLineHeight(), BitmapDescriptorFactory.HUE_RED, 2, null), null, false, 3, null), TextFieldDefaults.m1498supportingTextPaddinga9UjIt4$material3_release$default(TextFieldDefaults.INSTANCE, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 15, null));
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                int currentCompositeKeyHash8 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierPadding);
                Function0 constructor8 = companion.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor8);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM1939constructorimpl8 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl8, measurePolicyMaybeCachedBoxMeasurePolicy7, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl8, currentCompositionLocalMap8, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash8 = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl8.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl8.rememberedValue(), Integer.valueOf(currentCompositeKeyHash8))) {
                    composerM1939constructorimpl8.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash8));
                    composerM1939constructorimpl8.apply(Integer.valueOf(currentCompositeKeyHash8), setCompositeKeyHash8);
                }
                Updater.m1943setimpl(composerM1939constructorimpl8, modifierMaterializeModifier8, companion.getSetModifier());
                function12 = function10;
                function12.invoke(composerStartRestartGroup, Integer.valueOf((i9 >> 6) & 14));
                composerStartRestartGroup.endNode();
            } else {
                function12 = function10;
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Function2 function13 = function12;
            final PaddingValues paddingValues3 = paddingValues2;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldKt.OutlinedTextFieldLayout.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i10) {
                    OutlinedTextFieldKt.OutlinedTextFieldLayout(modifier, function2, function3, function11, function5, function6, function7, function8, z, f, function1, function9, function13, paddingValues3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2));
                }
            });
        }
    }

    /* JADX INFO: renamed from: calculateWidth-DHJA7U0, reason: not valid java name */
    public static final int m1433calculateWidthDHJA7U0(int i, int i2, int i3, int i4, int i5, int i6, int i7, float f, long j, float f2, PaddingValues paddingValues) {
        int i8 = i3 + i4;
        int iMax = i + Math.max(i5 + i8, Math.max(i7 + i8, MathHelpersKt.lerp(i6, 0, f))) + i2;
        LayoutDirection layoutDirection = LayoutDirection.Ltr;
        return Math.max(iMax, Math.max(MathKt__MathJVMKt.roundToInt((i6 + (Dp.m3740constructorimpl(paddingValues.mo558calculateLeftPaddingu2uoSUM(layoutDirection) + paddingValues.mo559calculateRightPaddingu2uoSUM(layoutDirection)) * f2)) * f), Constraints.m3714getMinWidthimpl(j)));
    }

    /* JADX INFO: renamed from: calculateHeight-mKXJcVc, reason: not valid java name */
    public static final int m1432calculateHeightmKXJcVc(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f, long j, float f2, PaddingValues paddingValues) {
        int iMaxOf = ComparisonsKt___ComparisonsJvmKt.maxOf(i5, i7, i3, i4, MathHelpersKt.lerp(i6, 0, f));
        float fMo560calculateTopPaddingD9Ej5fM = paddingValues.mo560calculateTopPaddingD9Ej5fM() * f2;
        return Math.max(Constraints.m3713getMinHeightimpl(j), Math.max(i, Math.max(i2, MathKt__MathJVMKt.roundToInt(MathHelpersKt.lerp(fMo560calculateTopPaddingD9Ej5fM, Math.max(fMo560calculateTopPaddingD9Ej5fM, i6 / 2.0f), f) + iMaxOf + (paddingValues.mo557calculateBottomPaddingD9Ej5fM() * f2)))) + i8);
    }

    public static final void place(Placeable.PlacementScope placementScope, int i, int i2, Placeable placeable, Placeable placeable2, Placeable placeable3, Placeable placeable4, Placeable placeable5, Placeable placeable6, Placeable placeable7, Placeable placeable8, Placeable placeable9, float f, boolean z, float f2, LayoutDirection layoutDirection, PaddingValues paddingValues) {
        Placeable placeable10;
        int i3;
        int i4;
        Placeable.PlacementScope.m2901place70tqf50$default(placementScope, placeable8, IntOffset.Companion.m3791getZeronOccac(), BitmapDescriptorFactory.HUE_RED, 2, null);
        int iHeightOrZero = i - TextFieldImplKt.heightOrZero(placeable9);
        int iRoundToInt = MathKt__MathJVMKt.roundToInt(paddingValues.mo560calculateTopPaddingD9Ej5fM() * f2);
        int iRoundToInt2 = MathKt__MathJVMKt.roundToInt(PaddingKt.calculateStartPadding(paddingValues, layoutDirection) * f2);
        float horizontalIconPadding = TextFieldImplKt.getHorizontalIconPadding() * f2;
        if (placeable != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, Alignment.Companion.getCenterVertically().align(placeable.getHeight(), iHeightOrZero), BitmapDescriptorFactory.HUE_RED, 4, null);
        }
        if (placeable6 != null) {
            placeable10 = placeable6;
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable10, MathKt__MathJVMKt.roundToInt(placeable == null ? BitmapDescriptorFactory.HUE_RED : (TextFieldImplKt.widthOrZero(placeable) - horizontalIconPadding) * (1 - f)) + iRoundToInt2, MathHelpersKt.lerp(z ? Alignment.Companion.getCenterVertically().align(placeable6.getHeight(), iHeightOrZero) : iRoundToInt, -(placeable6.getHeight() / 2), f), BitmapDescriptorFactory.HUE_RED, 4, null);
        } else {
            placeable10 = placeable6;
        }
        if (placeable3 != null) {
            i4 = iRoundToInt;
            i3 = iHeightOrZero;
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, TextFieldImplKt.widthOrZero(placeable), place$calculateVerticalPosition(z, iHeightOrZero, iRoundToInt, placeable10, placeable3), BitmapDescriptorFactory.HUE_RED, 4, null);
        } else {
            i3 = iHeightOrZero;
            i4 = iRoundToInt;
        }
        int iWidthOrZero = TextFieldImplKt.widthOrZero(placeable) + TextFieldImplKt.widthOrZero(placeable3);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable5, iWidthOrZero, place$calculateVerticalPosition(r2, i3, i4, placeable10, placeable5), BitmapDescriptorFactory.HUE_RED, 4, null);
        if (placeable7 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable7, iWidthOrZero, place$calculateVerticalPosition(z, i3, i4, placeable10, placeable7), BitmapDescriptorFactory.HUE_RED, 4, null);
        }
        if (placeable4 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable4, (i2 - TextFieldImplKt.widthOrZero(placeable2)) - placeable4.getWidth(), place$calculateVerticalPosition(r2, i3, i4, placeable10, placeable4), BitmapDescriptorFactory.HUE_RED, 4, null);
        }
        if (placeable2 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i2 - placeable2.getWidth(), Alignment.Companion.getCenterVertically().align(placeable2.getHeight(), i3), BitmapDescriptorFactory.HUE_RED, 4, null);
        }
        if (placeable9 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable9, 0, i3, BitmapDescriptorFactory.HUE_RED, 4, null);
        }
    }

    public static final int place$calculateVerticalPosition(boolean z, int i, int i2, Placeable placeable, Placeable placeable2) {
        if (z) {
            i2 = Alignment.Companion.getCenterVertically().align(placeable2.getHeight(), i);
        }
        return Math.max(i2, TextFieldImplKt.heightOrZero(placeable) / 2);
    }

    public static final Modifier outlineCutout(Modifier modifier, final Function0 function0, final PaddingValues paddingValues) {
        return DrawModifierKt.drawWithContent(modifier, new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldKt.outlineCutout.1

            /* JADX INFO: renamed from: androidx.compose.material3.OutlinedTextFieldKt$outlineCutout$1$WhenMappings */
            /* JADX INFO: compiled from: OutlinedTextField.kt */
            @Metadata
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[LayoutDirection.values().length];
                    try {
                        iArr[LayoutDirection.Rtl.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((ContentDrawScope) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(ContentDrawScope contentDrawScope) {
                float fCoerceAtLeast;
                long jM2176unboximpl = ((Size) function0.invoke()).m2176unboximpl();
                float fM2172getWidthimpl = Size.m2172getWidthimpl(jM2176unboximpl);
                if (fM2172getWidthimpl > BitmapDescriptorFactory.HUE_RED) {
                    float fMo419toPx0680j_4 = contentDrawScope.mo419toPx0680j_4(OutlinedTextFieldKt.OutlinedTextFieldInnerPadding);
                    float fMo419toPx0680j_5 = contentDrawScope.mo419toPx0680j_4(paddingValues.mo558calculateLeftPaddingu2uoSUM(contentDrawScope.getLayoutDirection())) - fMo419toPx0680j_4;
                    float f = 2;
                    float fM2172getWidthimpl2 = fM2172getWidthimpl + fMo419toPx0680j_5 + (fMo419toPx0680j_4 * f);
                    LayoutDirection layoutDirection = contentDrawScope.getLayoutDirection();
                    int[] iArr = WhenMappings.$EnumSwitchMapping$0;
                    if (iArr[layoutDirection.ordinal()] == 1) {
                        fCoerceAtLeast = Size.m2172getWidthimpl(contentDrawScope.mo2544getSizeNHjbRc()) - fM2172getWidthimpl2;
                    } else {
                        fCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(fMo419toPx0680j_5, BitmapDescriptorFactory.HUE_RED);
                    }
                    float f2 = fCoerceAtLeast;
                    if (iArr[contentDrawScope.getLayoutDirection().ordinal()] == 1) {
                        fM2172getWidthimpl2 = Size.m2172getWidthimpl(contentDrawScope.mo2544getSizeNHjbRc()) - RangesKt___RangesKt.coerceAtLeast(fMo419toPx0680j_5, BitmapDescriptorFactory.HUE_RED);
                    }
                    float f3 = fM2172getWidthimpl2;
                    float fM2170getHeightimpl = Size.m2170getHeightimpl(jM2176unboximpl);
                    float f4 = (-fM2170getHeightimpl) / f;
                    float f5 = fM2170getHeightimpl / f;
                    int iM2275getDifferencertfAjoo = ClipOp.Companion.m2275getDifferencertfAjoo();
                    DrawContext drawContext = contentDrawScope.getDrawContext();
                    long jMo2550getSizeNHjbRc = drawContext.mo2550getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo2553clipRectN_I0leg(f2, f4, f3, f5, iM2275getDifferencertfAjoo);
                        contentDrawScope.drawContent();
                        return;
                    } finally {
                        drawContext.getCanvas().restore();
                        drawContext.mo2551setSizeuvyYCjk(jMo2550getSizeNHjbRc);
                    }
                }
                contentDrawScope.drawContent();
            }
        });
    }

    static {
        long jM1844getBodySmallLineHeightXSAIIZE = TypeScaleTokens.INSTANCE.m1844getBodySmallLineHeightXSAIIZE();
        TextUnitKt.m3826checkArithmeticR2X_6o(jM1844getBodySmallLineHeightXSAIIZE);
        OutlinedTextFieldTopPadding = TextUnitKt.pack(TextUnit.m3817getRawTypeimpl(jM1844getBodySmallLineHeightXSAIIZE), TextUnit.m3819getValueimpl(jM1844getBodySmallLineHeightXSAIIZE) / 2);
    }
}
