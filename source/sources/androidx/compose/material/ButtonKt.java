package androidx.compose.material;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: Button.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ButtonKt {
    /* JADX WARN: Code duplicated, block: B:102:0x0116  */
    /* JADX WARN: Code duplicated, block: B:104:0x011a  */
    /* JADX WARN: Code duplicated, block: B:106:0x011e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0124  */
    /* JADX WARN: Code duplicated, block: B:109:0x0127  */
    /* JADX WARN: Code duplicated, block: B:113:0x0136  */
    /* JADX WARN: Code duplicated, block: B:117:0x014f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0161  */
    /* JADX WARN: Code duplicated, block: B:133:0x018c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x018e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0191  */
    /* JADX WARN: Code duplicated, block: B:137:0x0194  */
    /* JADX WARN: Code duplicated, block: B:138:0x0197  */
    /* JADX WARN: Code duplicated, block: B:140:0x019b  */
    /* JADX WARN: Code duplicated, block: B:141:0x019e  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01be  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:155:0x01de  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:160:0x0210  */
    /* JADX WARN: Code duplicated, block: B:163:0x021c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0227  */
    /* JADX WARN: Code duplicated, block: B:167:0x0239  */
    /* JADX WARN: Code duplicated, block: B:169:0x0246  */
    /* JADX WARN: Code duplicated, block: B:172:0x028b  */
    /* JADX WARN: Code duplicated, block: B:174:0x0295  */
    /* JADX WARN: Code duplicated, block: B:176:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:178:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:181:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:185:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:97:0x0109  */
    /* JADX WARN: Code duplicated, block: B:98:0x010c  */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v17 */
    public static final void Button(final Function0 function0, Modifier modifier, boolean z, MutableInteractionSource mutableInteractionSource, ButtonElevation buttonElevation, Shape shape, BorderStroke borderStroke, ButtonColors buttonColors, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i, final int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        ButtonElevation buttonElevationM1151elevationR_JCAzs;
        int i8;
        int i9;
        int i10;
        PaddingValues paddingValues2;
        int i11;
        int i12;
        int i13;
        Modifier modifier3;
        boolean z3;
        MutableInteractionSource mutableInteractionSource3;
        int i14;
        Shape small;
        BorderStroke borderStroke2;
        ButtonColors buttonColorsM1150buttonColorsro_MJ88;
        final PaddingValues contentPadding;
        Shape shape2;
        BorderStroke borderStroke3;
        boolean z4;
        int i15;
        MutableInteractionSource mutableInteractionSource4;
        int i16;
        State stateElevation;
        float fM3740constructorimpl;
        final PaddingValues paddingValues3;
        final ButtonElevation buttonElevation2;
        final MutableInteractionSource mutableInteractionSource5;
        final Modifier modifier4;
        final ButtonColors buttonColors2;
        final boolean z5;
        final Shape shape3;
        final BorderStroke borderStroke4;
        Object objRememberedValue;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i17;
        Composer composerStartRestartGroup = composer.startRestartGroup(-2116133464);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i18 = i2 & 2;
        if (i18 == 0) {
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
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                            i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        if ((i2 & 16) == 0) {
                            buttonElevationM1151elevationR_JCAzs = buttonElevation;
                            if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                                i17 = 16384;
                            }
                            i3 |= i17;
                        } else {
                            buttonElevationM1151elevationR_JCAzs = buttonElevation;
                        }
                        i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        i3 |= i17;
                    } else {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    }
                    if ((196608 & i) != 0) {
                        i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(borderStroke)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
                    }
                    i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            paddingValues2 = paddingValues;
                            if (composerStartRestartGroup.changed(paddingValues2)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i3 |= i11;
                        }
                        if ((i2 & 512) != 0) {
                            i3 |= 805306368;
                        } else if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i12 = 536870912;
                            } else {
                                i12 = 268435456;
                            }
                            i3 |= i12;
                        }
                        i13 = i3;
                        if ((306783379 & i13) == 306783378 || !composerStartRestartGroup.getSkipping()) {
                            composerStartRestartGroup.startDefaults();
                            ?? r14 = 1;
                            if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i18 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier2;
                                }
                                if (i4 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = z2;
                                }
                                if (i6 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource2;
                                }
                                if ((i2 & 16) != 0) {
                                    i14 = i13 & (-57345);
                                    buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                                } else {
                                    i14 = i13;
                                }
                                if ((i2 & 32) != 0) {
                                    small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                    i14 &= -458753;
                                } else {
                                    small = shape;
                                }
                                if (i8 != 0) {
                                    borderStroke2 = null;
                                } else {
                                    borderStroke2 = borderStroke;
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                    buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                    i14 &= -29360129;
                                } else {
                                    buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                                }
                                if (i10 != 0) {
                                    contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                                } else {
                                    contentPadding = paddingValues;
                                }
                                shape2 = small;
                                borderStroke3 = borderStroke2;
                                z4 = z3;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                modifier2 = modifier3;
                                i15 = i14;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                i15 = (i2 & 16) != 0 ? i13 & (-57345) : i13;
                                if ((i2 & 32) != 0) {
                                    i15 &= -458753;
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                    i15 &= -29360129;
                                }
                                shape2 = shape;
                                borderStroke3 = borderStroke;
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                                z4 = z2;
                                r14 = 1;
                                contentPadding = paddingValues;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                            }
                            if (mutableInteractionSource2 == null) {
                                composerStartRestartGroup.startReplaceGroup(1050577827);
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-243205708);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            i16 = i15 >> 6;
                            int i19 = (i16 & 14) | ((i15 >> 18) & 112);
                            final State stateContentColor = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i19);
                            MutableInteractionSource mutableInteractionSource6 = mutableInteractionSource2;
                            stateElevation = null;
                            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((SemanticsPropertyReceiver) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                                }
                            }, r14, null);
                            long jM2291unboximpl = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i19).getValue()).m2291unboximpl();
                            long jM2281copywmQWz5c$default = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                            if (buttonElevationM1151elevationR_JCAzs == null) {
                                composerStartRestartGroup.startReplaceGroup(1050984484);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-243191939);
                                stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            if (stateElevation != null) {
                                fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                            } else {
                                fM3740constructorimpl = Dp.m3740constructorimpl(0);
                            }
                            SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default, z4, shape2, jM2291unboximpl, jM2281copywmQWz5c$default, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer2, int i20) {
                                    if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                        }
                                        ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor))));
                                        final PaddingValues paddingValues4 = contentPadding;
                                        final Function3<RowScope, Composer, Integer, Unit> function4 = function3;
                                        CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer3, int i21) {
                                                if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                    }
                                                    TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                    final PaddingValues paddingValues5 = paddingValues4;
                                                    final Function3<RowScope, Composer, Integer, Unit> function5 = function4;
                                                    TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void invoke(Composer composer4, int i22) {
                                                            if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                                if (ComposerKt.isTraceInProgress()) {
                                                                    ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                                }
                                                                Modifier.Companion companion = Modifier.Companion;
                                                                ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                                Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                                Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                                ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                                Function0 constructor = companion2.getConstructor();
                                                                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                    ComposablesKt.invalidApplier();
                                                                }
                                                                composer4.startReusableNode();
                                                                if (composer4.getInserting()) {
                                                                    composer4.createNode(constructor);
                                                                } else {
                                                                    composer4.useNode();
                                                                }
                                                                Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                                Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                                }
                                                                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                                function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                                composer4.endNode();
                                                                if (ComposerKt.isTraceInProgress()) {
                                                                    ComposerKt.traceEventEnd();
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            composer4.skipToGroupEnd();
                                                        }
                                                    }, composer3, 54), composer3, 48);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer3.skipToGroupEnd();
                                            }
                                        }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer2.skipToGroupEnd();
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            ButtonElevation buttonElevation3 = buttonElevationM1151elevationR_JCAzs;
                            paddingValues3 = contentPadding;
                            buttonElevation2 = buttonElevation3;
                            mutableInteractionSource5 = mutableInteractionSource6;
                            modifier4 = modifier2;
                            buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                            z5 = z4;
                            shape3 = shape2;
                            borderStroke4 = borderStroke3;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            shape3 = shape;
                            modifier4 = modifier2;
                            z5 = z2;
                            mutableInteractionSource5 = mutableInteractionSource2;
                            buttonElevation2 = buttonElevationM1151elevationR_JCAzs;
                            paddingValues3 = paddingValues2;
                            borderStroke4 = borderStroke;
                            buttonColors2 = buttonColors;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer2, int i20) {
                                    ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 100663296;
                    paddingValues2 = paddingValues;
                    if ((i2 & 512) != 0) {
                        i3 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i3 |= i12;
                    }
                    i13 = i3;
                    if ((306783379 & i13) == 306783378) {
                        composerStartRestartGroup.startDefaults();
                        ?? r15 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i110 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor2 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i110);
                        MutableInteractionSource mutableInteractionSource7 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r15, null);
                        long jM2291unboximpl2 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i110).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default2 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor2), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default2, z4, shape2, jM2291unboximpl2, jM2281copywmQWz5c$default2, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r15, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor2))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation4 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation4;
                        mutableInteractionSource5 = mutableInteractionSource7;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    } else {
                        composerStartRestartGroup.startDefaults();
                        ?? r16 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i111 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor3 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i111);
                        MutableInteractionSource mutableInteractionSource8 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default3 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r16, null);
                        long jM2291unboximpl3 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i111).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default3 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor3), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default3, z4, shape2, jM2291unboximpl3, jM2281copywmQWz5c$default3, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor3))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation5 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation5;
                        mutableInteractionSource5 = mutableInteractionSource8;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 3072;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                        if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                            i17 = 16384;
                        }
                        i3 |= i17;
                    } else {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    }
                    i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                if ((196608 & i) != 0) {
                    i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(borderStroke)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        paddingValues2 = paddingValues;
                        if (composerStartRestartGroup.changed(paddingValues2)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                    if ((i2 & 512) != 0) {
                        i3 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i3 |= i12;
                    }
                    i13 = i3;
                    if ((306783379 & i13) == 306783378) {
                        composerStartRestartGroup.startDefaults();
                        ?? r17 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i112 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor4 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i112);
                        MutableInteractionSource mutableInteractionSource9 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default4 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r17, null);
                        long jM2291unboximpl4 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i112).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default4 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor4), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default4, z4, shape2, jM2291unboximpl4, jM2281copywmQWz5c$default4, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r17, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor4))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation6 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation6;
                        mutableInteractionSource5 = mutableInteractionSource9;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    } else {
                        composerStartRestartGroup.startDefaults();
                        ?? r18 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i113 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor5 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i113);
                        MutableInteractionSource mutableInteractionSource10 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default5 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r18, null);
                        long jM2291unboximpl5 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i113).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default5 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor5), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default5, z4, shape2, jM2291unboximpl5, jM2281copywmQWz5c$default5, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r18, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor5))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation7 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation7;
                        mutableInteractionSource5 = mutableInteractionSource10;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 100663296;
                paddingValues2 = paddingValues;
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r19 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i114 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor6 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i114);
                    MutableInteractionSource mutableInteractionSource11 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default6 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r19, null);
                    long jM2291unboximpl6 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i114).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default6 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor6), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default6, z4, shape2, jM2291unboximpl6, jM2281copywmQWz5c$default6, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r19, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor6))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation8 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation8;
                    mutableInteractionSource5 = mutableInteractionSource11;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r110 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i115 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor7 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i115);
                    MutableInteractionSource mutableInteractionSource12 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default7 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r110, null);
                    long jM2291unboximpl7 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i115).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default7 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor7), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default7, z4, shape2, jM2291unboximpl7, jM2281copywmQWz5c$default7, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r110, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor7))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation9 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation9;
                    mutableInteractionSource5 = mutableInteractionSource12;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 384;
            z2 = z;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                        if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                            i17 = 16384;
                        }
                        i3 |= i17;
                    } else {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    }
                    i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                if ((196608 & i) != 0) {
                    i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(borderStroke)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        paddingValues2 = paddingValues;
                        if (composerStartRestartGroup.changed(paddingValues2)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                    if ((i2 & 512) != 0) {
                        i3 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i3 |= i12;
                    }
                    i13 = i3;
                    if ((306783379 & i13) == 306783378) {
                        composerStartRestartGroup.startDefaults();
                        ?? r111 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i116 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor8 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i116);
                        MutableInteractionSource mutableInteractionSource13 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default8 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r111, null);
                        long jM2291unboximpl8 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i116).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default8 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor8), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default8, z4, shape2, jM2291unboximpl8, jM2281copywmQWz5c$default8, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r111, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor8))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation10 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation10;
                        mutableInteractionSource5 = mutableInteractionSource13;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    } else {
                        composerStartRestartGroup.startDefaults();
                        ?? r112 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i117 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor9 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i117);
                        MutableInteractionSource mutableInteractionSource14 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default9 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r112, null);
                        long jM2291unboximpl9 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i117).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default9 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor9), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default9, z4, shape2, jM2291unboximpl9, jM2281copywmQWz5c$default9, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r112, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor9))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation11 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation11;
                        mutableInteractionSource5 = mutableInteractionSource14;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 100663296;
                paddingValues2 = paddingValues;
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r113 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i118 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor10 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i118);
                    MutableInteractionSource mutableInteractionSource15 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default10 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r113, null);
                    long jM2291unboximpl10 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i118).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default10 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor10), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default10, z4, shape2, jM2291unboximpl10, jM2281copywmQWz5c$default10, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r113, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor10))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation12 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation12;
                    mutableInteractionSource5 = mutableInteractionSource15;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r114 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i119 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor11 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i119);
                    MutableInteractionSource mutableInteractionSource16 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default11 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r114, null);
                    long jM2291unboximpl11 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i119).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default11 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor11), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default11, z4, shape2, jM2291unboximpl11, jM2281copywmQWz5c$default11, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r114, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor11))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation13 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation13;
                    mutableInteractionSource5 = mutableInteractionSource16;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                        i17 = 16384;
                    }
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i17;
            } else {
                buttonElevationM1151elevationR_JCAzs = buttonElevation;
            }
            if ((196608 & i) != 0) {
                i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(borderStroke)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerStartRestartGroup.changed(paddingValues2)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r115 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1110 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor12 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1110);
                    MutableInteractionSource mutableInteractionSource17 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default12 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r115, null);
                    long jM2291unboximpl12 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1110).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default12 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor12), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default12, z4, shape2, jM2291unboximpl12, jM2281copywmQWz5c$default12, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r115, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor12))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation14 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation14;
                    mutableInteractionSource5 = mutableInteractionSource17;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r116 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1111 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor13 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1111);
                    MutableInteractionSource mutableInteractionSource18 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default13 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r116, null);
                    long jM2291unboximpl13 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1111).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default13 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor13), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default13, z4, shape2, jM2291unboximpl13, jM2281copywmQWz5c$default13, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r116, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor13))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation15 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation15;
                    mutableInteractionSource5 = mutableInteractionSource18;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 100663296;
            paddingValues2 = paddingValues;
            if ((i2 & 512) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            i13 = i3;
            if ((306783379 & i13) == 306783378) {
                composerStartRestartGroup.startDefaults();
                ?? r117 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i1112 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor14 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1112);
                MutableInteractionSource mutableInteractionSource19 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default14 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r117, null);
                long jM2291unboximpl14 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1112).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default14 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor14), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default14, z4, shape2, jM2291unboximpl14, jM2281copywmQWz5c$default14, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r117, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor14))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation16 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation16;
                mutableInteractionSource5 = mutableInteractionSource19;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            } else {
                composerStartRestartGroup.startDefaults();
                ?? r118 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i1113 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor15 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1113);
                MutableInteractionSource mutableInteractionSource110 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default15 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r118, null);
                long jM2291unboximpl15 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1113).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default15 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor15), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default15, z4, shape2, jM2291unboximpl15, jM2281copywmQWz5c$default15, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r118, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor15))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation17 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation17;
                mutableInteractionSource5 = mutableInteractionSource110;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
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
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                        if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                            i17 = 16384;
                        }
                        i3 |= i17;
                    } else {
                        buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    }
                    i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                if ((196608 & i) != 0) {
                    i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(borderStroke)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        paddingValues2 = paddingValues;
                        if (composerStartRestartGroup.changed(paddingValues2)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                    if ((i2 & 512) != 0) {
                        i3 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i3 |= i12;
                    }
                    i13 = i3;
                    if ((306783379 & i13) == 306783378) {
                        composerStartRestartGroup.startDefaults();
                        ?? r119 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i1114 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor16 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1114);
                        MutableInteractionSource mutableInteractionSource111 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default16 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r119, null);
                        long jM2291unboximpl16 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1114).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default16 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor16), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default16, z4, shape2, jM2291unboximpl16, jM2281copywmQWz5c$default16, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r119, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor16))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation18 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation18;
                        mutableInteractionSource5 = mutableInteractionSource111;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    } else {
                        composerStartRestartGroup.startDefaults();
                        ?? r1110 = 1;
                        if ((i & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            if ((i2 & 16) != 0) {
                                i14 = i13 & (-57345);
                                buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                            } else {
                                i14 = i13;
                            }
                            if ((i2 & 32) != 0) {
                                small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                                i14 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i8 != 0) {
                                borderStroke2 = null;
                            } else {
                                borderStroke2 = borderStroke;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                                i14 &= -29360129;
                            } else {
                                buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                            }
                            if (i10 != 0) {
                                contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                            } else {
                                contentPadding = paddingValues;
                            }
                            shape2 = small;
                            borderStroke3 = borderStroke2;
                            z4 = z3;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier3;
                            i15 = i14;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(1050577827);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243205708);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        i16 = i15 >> 6;
                        int i1115 = (i16 & 14) | ((i15 >> 18) & 112);
                        final State stateContentColor17 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1115);
                        MutableInteractionSource mutableInteractionSource112 = mutableInteractionSource2;
                        stateElevation = null;
                        Modifier modifierSemantics$default17 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, r1110, null);
                        long jM2291unboximpl17 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1115).getValue()).m2291unboximpl();
                        long jM2281copywmQWz5c$default17 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor17), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        if (buttonElevationM1151elevationR_JCAzs == null) {
                            composerStartRestartGroup.startReplaceGroup(1050984484);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-243191939);
                            stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        if (stateElevation != null) {
                            fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                        } else {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        }
                        SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default17, z4, shape2, jM2291unboximpl17, jM2281copywmQWz5c$default17, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1110, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor17))));
                                    final PaddingValues paddingValues4 = contentPadding;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer3, int i21) {
                                            if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                                final PaddingValues paddingValues5 = paddingValues4;
                                                final Function3 function5 = function4;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer4, int i22) {
                                                        if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                            }
                                                            Modifier.Companion companion = Modifier.Companion;
                                                            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                            Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                            Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                            Function0 constructor = companion2.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer4.startReusableNode();
                                                            if (composer4.getInserting()) {
                                                                composer4.createNode(constructor);
                                                            } else {
                                                                composer4.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                            function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                            composer4.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer4.skipToGroupEnd();
                                                    }
                                                }, composer3, 54), composer3, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer3.skipToGroupEnd();
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer2.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ButtonElevation buttonElevation19 = buttonElevationM1151elevationR_JCAzs;
                        paddingValues3 = contentPadding;
                        buttonElevation2 = buttonElevation19;
                        mutableInteractionSource5 = mutableInteractionSource112;
                        modifier4 = modifier2;
                        buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                        z5 = z4;
                        shape3 = shape2;
                        borderStroke4 = borderStroke3;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer2, int i20) {
                                ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 100663296;
                paddingValues2 = paddingValues;
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r1111 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1116 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor18 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1116);
                    MutableInteractionSource mutableInteractionSource113 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default18 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1111, null);
                    long jM2291unboximpl18 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1116).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default18 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor18), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default18, z4, shape2, jM2291unboximpl18, jM2281copywmQWz5c$default18, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1111, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor18))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation110 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation110;
                    mutableInteractionSource5 = mutableInteractionSource113;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r1112 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1117 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor19 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1117);
                    MutableInteractionSource mutableInteractionSource114 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default19 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1112, null);
                    long jM2291unboximpl19 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1117).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default19 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor19), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default19, z4, shape2, jM2291unboximpl19, jM2281copywmQWz5c$default19, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1112, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor19))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation111 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation111;
                    mutableInteractionSource5 = mutableInteractionSource114;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                        i17 = 16384;
                    }
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i17;
            } else {
                buttonElevationM1151elevationR_JCAzs = buttonElevation;
            }
            if ((196608 & i) != 0) {
                i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(borderStroke)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerStartRestartGroup.changed(paddingValues2)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r1113 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1118 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor110 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1118);
                    MutableInteractionSource mutableInteractionSource115 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default110 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1113, null);
                    long jM2291unboximpl110 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1118).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default110 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor110), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default110, z4, shape2, jM2291unboximpl110, jM2281copywmQWz5c$default110, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1113, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor110))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation112 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation112;
                    mutableInteractionSource5 = mutableInteractionSource115;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r1114 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i1119 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor111 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i1119);
                    MutableInteractionSource mutableInteractionSource116 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default111 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1114, null);
                    long jM2291unboximpl111 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i1119).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default111 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor111), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default111, z4, shape2, jM2291unboximpl111, jM2281copywmQWz5c$default111, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1114, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor111))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation113 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation113;
                    mutableInteractionSource5 = mutableInteractionSource116;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 100663296;
            paddingValues2 = paddingValues;
            if ((i2 & 512) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            i13 = i3;
            if ((306783379 & i13) == 306783378) {
                composerStartRestartGroup.startDefaults();
                ?? r1115 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11110 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor112 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11110);
                MutableInteractionSource mutableInteractionSource117 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default112 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r1115, null);
                long jM2291unboximpl112 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11110).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default112 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor112), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default112, z4, shape2, jM2291unboximpl112, jM2281copywmQWz5c$default112, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1115, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor112))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation114 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation114;
                mutableInteractionSource5 = mutableInteractionSource117;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            } else {
                composerStartRestartGroup.startDefaults();
                ?? r1116 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11111 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor113 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11111);
                MutableInteractionSource mutableInteractionSource118 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default113 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r1116, null);
                long jM2291unboximpl113 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11111).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default113 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor113), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default113, z4, shape2, jM2291unboximpl113, jM2281copywmQWz5c$default113, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1116, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor113))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation115 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation115;
                mutableInteractionSource5 = mutableInteractionSource118;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        z2 = z;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                    if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                        i17 = 16384;
                    }
                    i3 |= i17;
                } else {
                    buttonElevationM1151elevationR_JCAzs = buttonElevation;
                }
                i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i17;
            } else {
                buttonElevationM1151elevationR_JCAzs = buttonElevation;
            }
            if ((196608 & i) != 0) {
                i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(borderStroke)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerStartRestartGroup.changed(paddingValues2)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i2 & 512) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                i13 = i3;
                if ((306783379 & i13) == 306783378) {
                    composerStartRestartGroup.startDefaults();
                    ?? r1117 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i11112 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor114 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11112);
                    MutableInteractionSource mutableInteractionSource119 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default114 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1117, null);
                    long jM2291unboximpl114 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11112).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default114 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor114), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default114, z4, shape2, jM2291unboximpl114, jM2281copywmQWz5c$default114, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1117, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor114))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation116 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation116;
                    mutableInteractionSource5 = mutableInteractionSource119;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                } else {
                    composerStartRestartGroup.startDefaults();
                    ?? r1118 = 1;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        if ((i2 & 16) != 0) {
                            i14 = i13 & (-57345);
                            buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                        } else {
                            i14 = i13;
                        }
                        if ((i2 & 32) != 0) {
                            small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                            i14 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i8 != 0) {
                            borderStroke2 = null;
                        } else {
                            borderStroke2 = borderStroke;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                            i14 &= -29360129;
                        } else {
                            buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                        }
                        if (i10 != 0) {
                            contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                        } else {
                            contentPadding = paddingValues;
                        }
                        shape2 = small;
                        borderStroke3 = borderStroke2;
                        z4 = z3;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier3;
                        i15 = i14;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(1050577827);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243205708);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    i16 = i15 >> 6;
                    int i11113 = (i16 & 14) | ((i15 >> 18) & 112);
                    final State stateContentColor115 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11113);
                    MutableInteractionSource mutableInteractionSource1110 = mutableInteractionSource2;
                    stateElevation = null;
                    Modifier modifierSemantics$default115 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, r1118, null);
                    long jM2291unboximpl115 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11113).getValue()).m2291unboximpl();
                    long jM2281copywmQWz5c$default115 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor115), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    if (buttonElevationM1151elevationR_JCAzs == null) {
                        composerStartRestartGroup.startReplaceGroup(1050984484);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-243191939);
                        stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    if (stateElevation != null) {
                        fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                    } else {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    }
                    SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default115, z4, shape2, jM2291unboximpl115, jM2281copywmQWz5c$default115, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1118, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor115))));
                                final PaddingValues paddingValues4 = contentPadding;
                                final Function3 function4 = function3;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i21) {
                                        if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                            final PaddingValues paddingValues5 = paddingValues4;
                                            final Function3 function5 = function4;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer4, int i22) {
                                                    if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                        }
                                                        Modifier.Companion companion = Modifier.Companion;
                                                        ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                        Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                        Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                        Function0 constructor = companion2.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer4.startReusableNode();
                                                        if (composer4.getInserting()) {
                                                            composer4.createNode(constructor);
                                                        } else {
                                                            composer4.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                        function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                        composer4.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer4.skipToGroupEnd();
                                                }
                                            }, composer3, 54), composer3, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer3.skipToGroupEnd();
                                    }
                                }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer2.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ButtonElevation buttonElevation117 = buttonElevationM1151elevationR_JCAzs;
                    paddingValues3 = contentPadding;
                    buttonElevation2 = buttonElevation117;
                    mutableInteractionSource5 = mutableInteractionSource1110;
                    modifier4 = modifier2;
                    buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                    z5 = z4;
                    shape3 = shape2;
                    borderStroke4 = borderStroke3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i20) {
                            ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 100663296;
            paddingValues2 = paddingValues;
            if ((i2 & 512) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            i13 = i3;
            if ((306783379 & i13) == 306783378) {
                composerStartRestartGroup.startDefaults();
                ?? r1119 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11114 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor116 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11114);
                MutableInteractionSource mutableInteractionSource1111 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default116 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r1119, null);
                long jM2291unboximpl116 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11114).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default116 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor116), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default116, z4, shape2, jM2291unboximpl116, jM2281copywmQWz5c$default116, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r1119, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor116))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation118 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation118;
                mutableInteractionSource5 = mutableInteractionSource1111;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            } else {
                composerStartRestartGroup.startDefaults();
                ?? r11110 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11115 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor117 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11115);
                MutableInteractionSource mutableInteractionSource1112 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default117 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r11110, null);
                long jM2291unboximpl117 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11115).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default117 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor117), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default117, z4, shape2, jM2291unboximpl117, jM2281copywmQWz5c$default117, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r11110, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor117))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation119 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation119;
                mutableInteractionSource5 = mutableInteractionSource1112;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 3072;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                buttonElevationM1151elevationR_JCAzs = buttonElevation;
                if (composerStartRestartGroup.changed(buttonElevationM1151elevationR_JCAzs)) {
                    i17 = 16384;
                }
                i3 |= i17;
            } else {
                buttonElevationM1151elevationR_JCAzs = buttonElevation;
            }
            i17 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i3 |= i17;
        } else {
            buttonElevationM1151elevationR_JCAzs = buttonElevation;
        }
        if ((196608 & i) != 0) {
            i3 |= ((i2 & 32) == 0 || !composerStartRestartGroup.changed(shape)) ? 65536 : 131072;
        }
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changed(borderStroke)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i3 |= i9;
        }
        if ((i & 12582912) != 0) {
            i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(buttonColors)) ? 4194304 : 8388608;
        }
        i10 = i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
        if (i10 != 0) {
            if ((i & 100663296) == 0) {
                paddingValues2 = paddingValues;
                if (composerStartRestartGroup.changed(paddingValues2)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            if ((i2 & 512) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            i13 = i3;
            if ((306783379 & i13) == 306783378) {
                composerStartRestartGroup.startDefaults();
                ?? r11111 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11116 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor118 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11116);
                MutableInteractionSource mutableInteractionSource1113 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default118 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r11111, null);
                long jM2291unboximpl118 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11116).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default118 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor118), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default118, z4, shape2, jM2291unboximpl118, jM2281copywmQWz5c$default118, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r11111, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor118))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation1110 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation1110;
                mutableInteractionSource5 = mutableInteractionSource1113;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            } else {
                composerStartRestartGroup.startDefaults();
                ?? r11112 = 1;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    if ((i2 & 16) != 0) {
                        i14 = i13 & (-57345);
                        buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                    } else {
                        i14 = i13;
                    }
                    if ((i2 & 32) != 0) {
                        small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                        i14 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i8 != 0) {
                        borderStroke2 = null;
                    } else {
                        borderStroke2 = borderStroke;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                        i14 &= -29360129;
                    } else {
                        buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                    }
                    if (i10 != 0) {
                        contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                    } else {
                        contentPadding = paddingValues;
                    }
                    shape2 = small;
                    borderStroke3 = borderStroke2;
                    z4 = z3;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier3;
                    i15 = i14;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(1050577827);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243205708);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                i16 = i15 >> 6;
                int i11117 = (i16 & 14) | ((i15 >> 18) & 112);
                final State stateContentColor119 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11117);
                MutableInteractionSource mutableInteractionSource1114 = mutableInteractionSource2;
                stateElevation = null;
                Modifier modifierSemantics$default119 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, r11112, null);
                long jM2291unboximpl119 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11117).getValue()).m2291unboximpl();
                long jM2281copywmQWz5c$default119 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor119), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                if (buttonElevationM1151elevationR_JCAzs == null) {
                    composerStartRestartGroup.startReplaceGroup(1050984484);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-243191939);
                    stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (stateElevation != null) {
                    fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
                } else {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                }
                SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default119, z4, shape2, jM2291unboximpl119, jM2281copywmQWz5c$default119, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r11112, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor119))));
                            final PaddingValues paddingValues4 = contentPadding;
                            final Function3 function4 = function3;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i21) {
                                    if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                        final PaddingValues paddingValues5 = paddingValues4;
                                        final Function3 function5 = function4;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer4, int i22) {
                                                if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                    }
                                                    Modifier.Companion companion = Modifier.Companion;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                    Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                    Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                    Function0 constructor = companion2.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer4.startReusableNode();
                                                    if (composer4.getInserting()) {
                                                        composer4.createNode(constructor);
                                                    } else {
                                                        composer4.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                    function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                    composer4.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer4.skipToGroupEnd();
                                            }
                                        }, composer3, 54), composer3, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer3.skipToGroupEnd();
                                }
                            }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer2.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ButtonElevation buttonElevation1111 = buttonElevationM1151elevationR_JCAzs;
                paddingValues3 = contentPadding;
                buttonElevation2 = buttonElevation1111;
                mutableInteractionSource5 = mutableInteractionSource1114;
                modifier4 = modifier2;
                buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
                z5 = z4;
                shape3 = shape2;
                borderStroke4 = borderStroke3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i20) {
                        ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 100663296;
        paddingValues2 = paddingValues;
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (composerStartRestartGroup.changedInstance(function3)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i3 |= i12;
        }
        i13 = i3;
        if ((306783379 & i13) == 306783378) {
            composerStartRestartGroup.startDefaults();
            ?? r11113 = 1;
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i6 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                if ((i2 & 16) != 0) {
                    i14 = i13 & (-57345);
                    buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                } else {
                    i14 = i13;
                }
                if ((i2 & 32) != 0) {
                    small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                    i14 &= -458753;
                } else {
                    small = shape;
                }
                if (i8 != 0) {
                    borderStroke2 = null;
                } else {
                    borderStroke2 = borderStroke;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                    i14 &= -29360129;
                } else {
                    buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                }
                if (i10 != 0) {
                    contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                } else {
                    contentPadding = paddingValues;
                }
                shape2 = small;
                borderStroke3 = borderStroke2;
                z4 = z3;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier3;
                i15 = i14;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i6 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                if ((i2 & 16) != 0) {
                    i14 = i13 & (-57345);
                    buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                } else {
                    i14 = i13;
                }
                if ((i2 & 32) != 0) {
                    small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                    i14 &= -458753;
                } else {
                    small = shape;
                }
                if (i8 != 0) {
                    borderStroke2 = null;
                } else {
                    borderStroke2 = borderStroke;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                    i14 &= -29360129;
                } else {
                    buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                }
                if (i10 != 0) {
                    contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                } else {
                    contentPadding = paddingValues;
                }
                shape2 = small;
                borderStroke3 = borderStroke2;
                z4 = z3;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier3;
                i15 = i14;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
            }
            if (mutableInteractionSource2 == null) {
                composerStartRestartGroup.startReplaceGroup(1050577827);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-243205708);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            i16 = i15 >> 6;
            int i11118 = (i16 & 14) | ((i15 >> 18) & 112);
            final State stateContentColor1110 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11118);
            MutableInteractionSource mutableInteractionSource1115 = mutableInteractionSource2;
            stateElevation = null;
            Modifier modifierSemantics$default1110 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((SemanticsPropertyReceiver) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                }
            }, r11113, null);
            long jM2291unboximpl1110 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11118).getValue()).m2291unboximpl();
            long jM2281copywmQWz5c$default1110 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor1110), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
            if (buttonElevationM1151elevationR_JCAzs == null) {
                composerStartRestartGroup.startReplaceGroup(1050984484);
            } else {
                composerStartRestartGroup.startReplaceGroup(-243191939);
                stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (stateElevation != null) {
                fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
            } else {
                fM3740constructorimpl = Dp.m3740constructorimpl(0);
            }
            SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default1110, z4, shape2, jM2291unboximpl1110, jM2281copywmQWz5c$default1110, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r11113, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i20) {
                    if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                        }
                        ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor1110))));
                        final PaddingValues paddingValues4 = contentPadding;
                        final Function3 function4 = function3;
                        CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i21) {
                                if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                    }
                                    TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                    final PaddingValues paddingValues5 = paddingValues4;
                                    final Function3 function5 = function4;
                                    TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer4, int i22) {
                                            if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                }
                                                Modifier.Companion companion = Modifier.Companion;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                Function0 constructor = companion2.getConstructor();
                                                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                    ComposablesKt.invalidApplier();
                                                }
                                                composer4.startReusableNode();
                                                if (composer4.getInserting()) {
                                                    composer4.createNode(constructor);
                                                } else {
                                                    composer4.useNode();
                                                }
                                                Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                }
                                                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                composer4.endNode();
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer4.skipToGroupEnd();
                                        }
                                    }, composer3, 54), composer3, 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer3.skipToGroupEnd();
                            }
                        }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer2.skipToGroupEnd();
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            ButtonElevation buttonElevation1112 = buttonElevationM1151elevationR_JCAzs;
            paddingValues3 = contentPadding;
            buttonElevation2 = buttonElevation1112;
            mutableInteractionSource5 = mutableInteractionSource1115;
            modifier4 = modifier2;
            buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
            z5 = z4;
            shape3 = shape2;
            borderStroke4 = borderStroke3;
        } else {
            composerStartRestartGroup.startDefaults();
            ?? r11114 = 1;
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i6 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                if ((i2 & 16) != 0) {
                    i14 = i13 & (-57345);
                    buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                } else {
                    i14 = i13;
                }
                if ((i2 & 32) != 0) {
                    small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                    i14 &= -458753;
                } else {
                    small = shape;
                }
                if (i8 != 0) {
                    borderStroke2 = null;
                } else {
                    borderStroke2 = borderStroke;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                    i14 &= -29360129;
                } else {
                    buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                }
                if (i10 != 0) {
                    contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                } else {
                    contentPadding = paddingValues;
                }
                shape2 = small;
                borderStroke3 = borderStroke2;
                z4 = z3;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier3;
                i15 = i14;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i6 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                if ((i2 & 16) != 0) {
                    i14 = i13 & (-57345);
                    buttonElevationM1151elevationR_JCAzs = ButtonDefaults.INSTANCE.m1151elevationR_JCAzs(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 196608, 31);
                } else {
                    i14 = i13;
                }
                if ((i2 & 32) != 0) {
                    small = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall();
                    i14 &= -458753;
                } else {
                    small = shape;
                }
                if (i8 != 0) {
                    borderStroke2 = null;
                } else {
                    borderStroke2 = borderStroke;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    buttonColorsM1150buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1150buttonColorsro_MJ88(0L, 0L, 0L, 0L, composerStartRestartGroup, 24576, 15);
                    i14 &= -29360129;
                } else {
                    buttonColorsM1150buttonColorsro_MJ88 = buttonColors;
                }
                if (i10 != 0) {
                    contentPadding = ButtonDefaults.INSTANCE.getContentPadding();
                } else {
                    contentPadding = paddingValues;
                }
                shape2 = small;
                borderStroke3 = borderStroke2;
                z4 = z3;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier3;
                i15 = i14;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2116133464, i15, -1, "androidx.compose.material.Button (Button.kt:103)");
            }
            if (mutableInteractionSource2 == null) {
                composerStartRestartGroup.startReplaceGroup(1050577827);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-243205708);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            i16 = i15 >> 6;
            int i11119 = (i16 & 14) | ((i15 >> 18) & 112);
            final State stateContentColor1111 = buttonColorsM1150buttonColorsro_MJ88.contentColor(z4, composerStartRestartGroup, i11119);
            MutableInteractionSource mutableInteractionSource1116 = mutableInteractionSource2;
            stateElevation = null;
            Modifier modifierSemantics$default1111 = SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((SemanticsPropertyReceiver) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                }
            }, r11114, null);
            long jM2291unboximpl1111 = ((Color) buttonColorsM1150buttonColorsro_MJ88.backgroundColor(z4, composerStartRestartGroup, i11119).getValue()).m2291unboximpl();
            long jM2281copywmQWz5c$default1111 = Color.m2281copywmQWz5c$default(Button$lambda$1(stateContentColor1111), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
            if (buttonElevationM1151elevationR_JCAzs == null) {
                composerStartRestartGroup.startReplaceGroup(1050984484);
            } else {
                composerStartRestartGroup.startReplaceGroup(-243191939);
                stateElevation = buttonElevationM1151elevationR_JCAzs.elevation(z4, mutableInteractionSource4, composerStartRestartGroup, i16 & 910);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (stateElevation != null) {
                fM3740constructorimpl = ((Dp) stateElevation.getValue()).m3746unboximpl();
            } else {
                fM3740constructorimpl = Dp.m3740constructorimpl(0);
            }
            SurfaceKt.m1244SurfaceLPr_se0(function0, modifierSemantics$default1111, z4, shape2, jM2291unboximpl1111, jM2281copywmQWz5c$default1111, borderStroke3, fM3740constructorimpl, mutableInteractionSource4, ComposableLambdaKt.rememberComposableLambda(7524271, r11114, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i20) {
                    if ((i20 & 3) != 2 || !composer2.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(7524271, i20, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:118)");
                        }
                        ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(ButtonKt.Button$lambda$1(stateContentColor1111))));
                        final PaddingValues paddingValues4 = contentPadding;
                        final Function3 function4 = function3;
                        CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i21) {
                                if ((i21 & 3) != 2 || !composer3.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1699085201, i21, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:119)");
                                    }
                                    TextStyle button = MaterialTheme.INSTANCE.getTypography(composer3, 6).getButton();
                                    final PaddingValues paddingValues5 = paddingValues4;
                                    final Function3 function5 = function4;
                                    TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer4, int i22) {
                                            if ((i22 & 3) != 2 || !composer4.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-630330208, i22, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:122)");
                                                }
                                                Modifier.Companion companion = Modifier.Companion;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                                                Modifier modifierPadding = PaddingKt.padding(SizeKt.m588defaultMinSizeVpY3zN4(companion, buttonDefaults.m1153getMinWidthD9Ej5fM(), buttonDefaults.m1152getMinHeightD9Ej5fM()), paddingValues5);
                                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                                Function3<RowScope, Composer, Integer, Unit> function6 = function5;
                                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer4, 54);
                                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierPadding);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                                Function0 constructor = companion2.getConstructor();
                                                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                                                    ComposablesKt.invalidApplier();
                                                }
                                                composer4.startReusableNode();
                                                if (composer4.getInserting()) {
                                                    composer4.createNode(constructor);
                                                } else {
                                                    composer4.useNode();
                                                }
                                                Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer4);
                                                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
                                                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                                Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                }
                                                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                                function6.invoke(RowScopeInstance.INSTANCE, composer4, 6);
                                                composer4.endNode();
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer4.skipToGroupEnd();
                                        }
                                    }, composer3, 54), composer3, 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer3.skipToGroupEnd();
                            }
                        }, composer2, 54), composer2, ProvidedValue.$stable | 48);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer2.skipToGroupEnd();
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & 7168) | (i15 & 14) | 805306368 | (i15 & 896) | (i15 & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            ButtonElevation buttonElevation1113 = buttonElevationM1151elevationR_JCAzs;
            paddingValues3 = contentPadding;
            buttonElevation2 = buttonElevation1113;
            mutableInteractionSource5 = mutableInteractionSource1116;
            modifier4 = modifier2;
            buttonColors2 = buttonColorsM1150buttonColorsro_MJ88;
            z5 = z4;
            shape3 = shape2;
            borderStroke4 = borderStroke3;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i20) {
                    ButtonKt.Button(function0, modifier4, z5, mutableInteractionSource5, buttonElevation2, shape3, borderStroke4, buttonColors2, paddingValues3, function3, composer2, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }

    public static final void TextButton(Function0 function0, Modifier modifier, boolean z, MutableInteractionSource mutableInteractionSource, ButtonElevation buttonElevation, Shape shape, BorderStroke borderStroke, ButtonColors buttonColors, PaddingValues paddingValues, Function3 function3, Composer composer, int i, int i2) {
        Modifier modifier2 = (i2 & 2) != 0 ? Modifier.Companion : modifier;
        boolean z2 = (i2 & 4) != 0 ? true : z;
        MutableInteractionSource mutableInteractionSource2 = (i2 & 8) != 0 ? null : mutableInteractionSource;
        ButtonElevation buttonElevation2 = (i2 & 16) != 0 ? null : buttonElevation;
        Shape small = (i2 & 32) != 0 ? MaterialTheme.INSTANCE.getShapes(composer, 6).getSmall() : shape;
        BorderStroke borderStroke2 = (i2 & 64) == 0 ? borderStroke : null;
        ButtonColors buttonColorsM1154textButtonColorsRGew2ao = (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? ButtonDefaults.INSTANCE.m1154textButtonColorsRGew2ao(0L, 0L, 0L, composer, 3072, 7) : buttonColors;
        PaddingValues textButtonContentPadding = (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? ButtonDefaults.INSTANCE.getTextButtonContentPadding() : paddingValues;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(288797557, i, -1, "androidx.compose.material.TextButton (Button.kt:233)");
        }
        Button(function0, modifier2, z2, mutableInteractionSource2, buttonElevation2, small, borderStroke2, buttonColorsM1154textButtonColorsRGew2ao, textButtonContentPadding, function3, composer, i & 2147483646, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final long Button$lambda$1(State state) {
        return ((Color) state.getValue()).m2291unboximpl();
    }
}
