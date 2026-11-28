package androidx.compose.material3;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.tokens.IconButtonTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: IconButton.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class IconButtonKt {
    /* JADX WARN: Code duplicated, block: B:100:0x019b  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:112:0x0212  */
    /* JADX WARN: Code duplicated, block: B:116:0x0220  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    public static final void IconButton(final Function0 function0, Modifier modifier, boolean z, IconButtonColors iconButtonColors, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i, final int i2) {
        Function0 function1;
        int i3;
        Modifier modifier2;
        int i4;
        boolean z2;
        int i5;
        IconButtonColors iconButtonColors2;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        int i8;
        Modifier modifier3;
        int i9;
        MutableInteractionSource mutableInteractionSource3;
        boolean z3;
        IconButtonColors iconButtonColors3;
        int currentCompositeKeyHash;
        Function0 constructor;
        Composer composerM1939constructorimpl;
        Function2 setCompositeKeyHash;
        final Modifier modifier4;
        final IconButtonColors iconButtonColors4;
        final MutableInteractionSource mutableInteractionSource4;
        final boolean z4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1142896114);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            function1 = function0;
        } else if ((i & 6) == 0) {
            function1 = function0;
            i3 = (composerStartRestartGroup.changedInstance(function1) ? 4 : 2) | i;
        } else {
            function1 = function0;
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        iconButtonColors2 = iconButtonColors;
                        int i11 = composerStartRestartGroup.changed(iconButtonColors2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
                        i3 |= i11;
                    } else {
                        iconButtonColors2 = iconButtonColors;
                    }
                    i3 |= i11;
                } else {
                    iconButtonColors2 = iconButtonColors;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                            i7 = 16384;
                        } else {
                            i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i7;
                    }
                    if ((i2 & 32) != 0) {
                        i3 |= 196608;
                    } else if ((i & 196608) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i3 |= i8;
                    }
                    if ((74899 & i3) == 74898 || !composerStartRestartGroup.getSkipping()) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                            if (i10 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                            }
                            if (i6 != 0) {
                                i9 = i3;
                                mutableInteractionSource3 = null;
                                z3 = z2;
                                iconButtonColors3 = iconButtonColors2;
                            } else {
                                i9 = i3;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                            }
                            Modifier modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                            IconButtonTokens iconButtonTokens = IconButtonTokens.INSTANCE;
                            int i12 = i9;
                            MutableInteractionSource mutableInteractionSource5 = mutableInteractionSource3;
                            boolean z5 = z3;
                            Modifier modifierM341clickableO2vRcR0$default = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize, iconButtonTokens.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource5, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z5, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                            z2 = z5;
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            constructor = companion.getConstructor();
                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(constructor);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                            setCompositeKeyHash = companion.getSetCompositeKeyHash();
                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                            }
                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i12 >> 12) & 112));
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier4 = modifier3;
                            iconButtonColors4 = iconButtonColors3;
                            mutableInteractionSource4 = mutableInteractionSource5;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                            }
                            i9 = i3;
                            modifier3 = modifier2;
                        }
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                        }
                        Modifier modifierMinimumInteractiveComponentSize2 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                        IconButtonTokens iconButtonTokens2 = IconButtonTokens.INSTANCE;
                        int i13 = i9;
                        MutableInteractionSource mutableInteractionSource6 = mutableInteractionSource3;
                        boolean z6 = z3;
                        Modifier modifierM341clickableO2vRcR0$default2 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize2, iconButtonTokens2.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens2.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource6, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens2.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z6, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                        z2 = z6;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                        constructor = companion2.getConstructor();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, companion2.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap2, companion2.getSetResolvedCompositionLocals());
                        setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl.getInserting()) {
                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                        } else {
                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier2, companion2.getSetModifier());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                        CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i13 >> 12) & 112));
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier4 = modifier3;
                        iconButtonColors4 = iconButtonColors3;
                        mutableInteractionSource4 = mutableInteractionSource6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier4 = modifier2;
                        iconButtonColors4 = iconButtonColors2;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    z4 = z2;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i14) {
                                IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i2 & 32) != 0) {
                    i3 |= 196608;
                } else if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((74899 & i3) == 74898) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize3 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens3 = IconButtonTokens.INSTANCE;
                    int i14 = i9;
                    MutableInteractionSource mutableInteractionSource7 = mutableInteractionSource3;
                    boolean z7 = z3;
                    Modifier modifierM341clickableO2vRcR0$default3 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize3, iconButtonTokens3.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens3.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource7, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens3.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z7, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z7;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default3);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                    constructor = companion3.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, companion3.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion3.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i14 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource7;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize4 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens4 = IconButtonTokens.INSTANCE;
                    int i15 = i9;
                    MutableInteractionSource mutableInteractionSource8 = mutableInteractionSource3;
                    boolean z8 = z3;
                    Modifier modifierM341clickableO2vRcR0$default4 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize4, iconButtonTokens4.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens4.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource8, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens4.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z8, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z8;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default4);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                    constructor = companion4.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, companion4.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion4.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i15 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource8;
                }
                z4 = z2;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i16) {
                            IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    iconButtonColors2 = iconButtonColors;
                    if (composerStartRestartGroup.changed(iconButtonColors2)) {
                    }
                    i3 |= i11;
                } else {
                    iconButtonColors2 = iconButtonColors;
                }
                i3 |= i11;
            } else {
                iconButtonColors2 = iconButtonColors;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                if ((i2 & 32) != 0) {
                    i3 |= 196608;
                } else if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((74899 & i3) == 74898) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize5 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens5 = IconButtonTokens.INSTANCE;
                    int i16 = i9;
                    MutableInteractionSource mutableInteractionSource9 = mutableInteractionSource3;
                    boolean z9 = z3;
                    Modifier modifierM341clickableO2vRcR0$default5 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize5, iconButtonTokens5.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens5.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource9, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens5.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z9, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z9;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default5);
                    ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                    constructor = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap5, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier5, companion5.getSetModifier());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i16 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource9;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize6 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens6 = IconButtonTokens.INSTANCE;
                    int i17 = i9;
                    MutableInteractionSource mutableInteractionSource10 = mutableInteractionSource3;
                    boolean z10 = z3;
                    Modifier modifierM341clickableO2vRcR0$default6 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize6, iconButtonTokens6.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens6.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource10, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens6.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z10, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z10;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default6);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    constructor = companion6.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy6, companion6.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap6, companion6.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion6.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier6, companion6.getSetModifier());
                    BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i17 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource10;
                }
                z4 = z2;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i18) {
                            IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i2 & 32) != 0) {
                i3 |= 196608;
            } else if ((i & 196608) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((74899 & i3) == 74898) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize7 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens7 = IconButtonTokens.INSTANCE;
                int i18 = i9;
                MutableInteractionSource mutableInteractionSource11 = mutableInteractionSource3;
                boolean z11 = z3;
                Modifier modifierM341clickableO2vRcR0$default7 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize7, iconButtonTokens7.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens7.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource11, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens7.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z11, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z11;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default7);
                ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                constructor = companion7.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, companion7.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap7, companion7.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion7.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier7, companion7.getSetModifier());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i18 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource11;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize8 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens8 = IconButtonTokens.INSTANCE;
                int i19 = i9;
                MutableInteractionSource mutableInteractionSource12 = mutableInteractionSource3;
                boolean z12 = z3;
                Modifier modifierM341clickableO2vRcR0$default8 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize8, iconButtonTokens8.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens8.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource12, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens8.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z12, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z12;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default8);
                ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                constructor = companion8.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy8, companion8.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap8, companion8.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion8.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier8, companion8.getSetModifier());
                BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i19 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource12;
            }
            z4 = z2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i110) {
                        IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    iconButtonColors2 = iconButtonColors;
                    if (composerStartRestartGroup.changed(iconButtonColors2)) {
                    }
                    i3 |= i11;
                } else {
                    iconButtonColors2 = iconButtonColors;
                }
                i3 |= i11;
            } else {
                iconButtonColors2 = iconButtonColors;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                if ((i2 & 32) != 0) {
                    i3 |= 196608;
                } else if ((i & 196608) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((74899 & i3) == 74898) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize9 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens9 = IconButtonTokens.INSTANCE;
                    int i110 = i9;
                    MutableInteractionSource mutableInteractionSource13 = mutableInteractionSource3;
                    boolean z13 = z3;
                    Modifier modifierM341clickableO2vRcR0$default9 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize9, iconButtonTokens9.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens9.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource13, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens9.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z13, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z13;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy9 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default9);
                    ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                    constructor = companion9.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy9, companion9.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap9, companion9.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion9.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier9, companion9.getSetModifier());
                    BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i110 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource13;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            i9 = i3;
                            mutableInteractionSource3 = null;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                        } else {
                            i9 = i3;
                            z3 = z2;
                            iconButtonColors3 = iconButtonColors2;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                    }
                    Modifier modifierMinimumInteractiveComponentSize10 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                    IconButtonTokens iconButtonTokens10 = IconButtonTokens.INSTANCE;
                    int i111 = i9;
                    MutableInteractionSource mutableInteractionSource14 = mutableInteractionSource3;
                    boolean z14 = z3;
                    Modifier modifierM341clickableO2vRcR0$default10 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize10, iconButtonTokens10.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens10.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource14, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens10.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z14, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                    z2 = z14;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy10 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default10);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                    constructor = companion10.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy10, companion10.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap10, companion10.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion10.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier10, companion10.getSetModifier());
                    BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i111 >> 12) & 112));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier3;
                    iconButtonColors4 = iconButtonColors3;
                    mutableInteractionSource4 = mutableInteractionSource14;
                }
                z4 = z2;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i112) {
                            IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i2 & 32) != 0) {
                i3 |= 196608;
            } else if ((i & 196608) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((74899 & i3) == 74898) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize11 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens11 = IconButtonTokens.INSTANCE;
                int i112 = i9;
                MutableInteractionSource mutableInteractionSource15 = mutableInteractionSource3;
                boolean z15 = z3;
                Modifier modifierM341clickableO2vRcR0$default11 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize11, iconButtonTokens11.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens11.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource15, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens11.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z15, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z15;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy11 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default11);
                ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                constructor = companion11.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy11, companion11.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap11, companion11.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion11.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier11, companion11.getSetModifier());
                BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i112 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource15;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize12 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens12 = IconButtonTokens.INSTANCE;
                int i113 = i9;
                MutableInteractionSource mutableInteractionSource16 = mutableInteractionSource3;
                boolean z16 = z3;
                Modifier modifierM341clickableO2vRcR0$default12 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize12, iconButtonTokens12.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens12.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource16, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens12.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z16, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z16;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy12 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default12);
                ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                constructor = companion12.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy12, companion12.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap12, companion12.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion12.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier12, companion12.getSetModifier());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i113 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource16;
            }
            z4 = z2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i114) {
                        IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                iconButtonColors2 = iconButtonColors;
                if (composerStartRestartGroup.changed(iconButtonColors2)) {
                }
                i3 |= i11;
            } else {
                iconButtonColors2 = iconButtonColors;
            }
            i3 |= i11;
        } else {
            iconButtonColors2 = iconButtonColors;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i7 = 16384;
                } else {
                    i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i3 |= i7;
            }
            if ((i2 & 32) != 0) {
                i3 |= 196608;
            } else if ((i & 196608) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((74899 & i3) == 74898) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize13 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens13 = IconButtonTokens.INSTANCE;
                int i114 = i9;
                MutableInteractionSource mutableInteractionSource17 = mutableInteractionSource3;
                boolean z17 = z3;
                Modifier modifierM341clickableO2vRcR0$default13 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize13, iconButtonTokens13.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens13.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource17, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens13.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z17, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z17;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy13 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default13);
                ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                constructor = companion13.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy13, companion13.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap13, companion13.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion13.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier13, companion13.getSetModifier());
                BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i114 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource17;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        i9 = i3;
                        mutableInteractionSource3 = null;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                    } else {
                        i9 = i3;
                        z3 = z2;
                        iconButtonColors3 = iconButtonColors2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
                }
                Modifier modifierMinimumInteractiveComponentSize14 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
                IconButtonTokens iconButtonTokens14 = IconButtonTokens.INSTANCE;
                int i115 = i9;
                MutableInteractionSource mutableInteractionSource18 = mutableInteractionSource3;
                boolean z18 = z3;
                Modifier modifierM341clickableO2vRcR0$default14 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize14, iconButtonTokens14.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens14.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource18, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens14.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z18, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
                z2 = z18;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy14 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default14);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                constructor = companion14.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy14, companion14.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap14, companion14.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion14.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting()) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                } else {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier14, companion14.getSetModifier());
                BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i115 >> 12) & 112));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
                iconButtonColors4 = iconButtonColors3;
                mutableInteractionSource4 = mutableInteractionSource18;
            }
            z4 = z2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i116) {
                        IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((i & 196608) == 0) {
            if (composerStartRestartGroup.changedInstance(function2)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i3 |= i8;
        }
        if ((74899 & i3) == 74898) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    i9 = i3;
                    mutableInteractionSource3 = null;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                } else {
                    i9 = i3;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    i9 = i3;
                    mutableInteractionSource3 = null;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                } else {
                    i9 = i3;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
            }
            Modifier modifierMinimumInteractiveComponentSize15 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
            IconButtonTokens iconButtonTokens15 = IconButtonTokens.INSTANCE;
            int i116 = i9;
            MutableInteractionSource mutableInteractionSource19 = mutableInteractionSource3;
            boolean z19 = z3;
            Modifier modifierM341clickableO2vRcR0$default15 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize15, iconButtonTokens15.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens15.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource19, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens15.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z19, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
            z2 = z19;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy15 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default15);
            ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
            constructor = companion15.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy15, companion15.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap15, companion15.getSetResolvedCompositionLocals());
            setCompositeKeyHash = companion15.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting()) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            } else {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier15, companion15.getSetModifier());
            BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.INSTANCE;
            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i116 >> 12) & 112));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier3;
            iconButtonColors4 = iconButtonColors3;
            mutableInteractionSource4 = mutableInteractionSource19;
        } else {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    i9 = i3;
                    mutableInteractionSource3 = null;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                } else {
                    i9 = i3;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    iconButtonColors2 = IconButtonDefaults.INSTANCE.iconButtonColors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    i9 = i3;
                    mutableInteractionSource3 = null;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                } else {
                    i9 = i3;
                    z3 = z2;
                    iconButtonColors3 = iconButtonColors2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1142896114, i9, -1, "androidx.compose.material3.IconButton (IconButton.kt:88)");
            }
            Modifier modifierMinimumInteractiveComponentSize16 = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3);
            IconButtonTokens iconButtonTokens16 = IconButtonTokens.INSTANCE;
            int i117 = i9;
            MutableInteractionSource mutableInteractionSource110 = mutableInteractionSource3;
            boolean z110 = z3;
            Modifier modifierM341clickableO2vRcR0$default16 = ClickableKt.m341clickableO2vRcR0$default(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(SizeKt.m597size3ABfNKs(modifierMinimumInteractiveComponentSize16, iconButtonTokens16.m1708getStateLayerSizeD9Ej5fM()), ShapesKt.getValue(iconButtonTokens16.getStateLayerShape(), composerStartRestartGroup, 6)), iconButtonColors3.m1389containerColorvNxB06k$material3_release(z3), null, 2, null), mutableInteractionSource110, RippleKt.m1445rippleOrFallbackImplementation9IZ8Weo(false, Dp.m3740constructorimpl(iconButtonTokens16.m1708getStateLayerSizeD9Ej5fM() / 2), 0L, composerStartRestartGroup, 54, 4), z110, null, Role.m3161boximpl(Role.Companion.m3168getButtono7Vup1c()), function1, 8, null);
            z2 = z110;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy16 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM341clickableO2vRcR0$default16);
            ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
            constructor = companion16.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy16, companion16.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap16, companion16.getSetResolvedCompositionLocals());
            setCompositeKeyHash = companion16.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting()) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            } else {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier16, companion16.getSetModifier());
            BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.INSTANCE;
            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m2277boximpl(iconButtonColors3.m1390contentColorvNxB06k$material3_release(z2))), function2, composerStartRestartGroup, ProvidedValue.$stable | ((i117 >> 12) & 112));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier3;
            iconButtonColors4 = iconButtonColors3;
            mutableInteractionSource4 = mutableInteractionSource110;
        }
        z4 = z2;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.IconButtonKt.IconButton.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i118) {
                    IconButtonKt.IconButton(function0, modifier4, z4, iconButtonColors4, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }
}
