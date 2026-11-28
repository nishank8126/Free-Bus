package androidx.compose.material;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.CornerSizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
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
/* JADX INFO: compiled from: FloatingActionButton.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class FloatingActionButtonKt {
    public static final float FabSize = Dp.m3740constructorimpl(56);
    public static final float ExtendedFabSize = Dp.m3740constructorimpl(48);
    public static final float ExtendedFabIconPadding = Dp.m3740constructorimpl(12);
    public static final float ExtendedFabTextPadding = Dp.m3740constructorimpl(20);

    /* JADX WARN: Code duplicated, block: B:111:0x013b A[PHI: r2 r4 r6 r7 r8 r14
      0x013b: PHI (r2v29 int) = (r2v21 int), (r2v32 int), (r2v33 int) binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r4v7 androidx.compose.ui.Modifier) = (r4v3 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier) binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r6v6 androidx.compose.foundation.interaction.MutableInteractionSource) = 
      (r6v3 androidx.compose.foundation.interaction.MutableInteractionSource)
      (r6v2 androidx.compose.foundation.interaction.MutableInteractionSource)
      (r6v2 androidx.compose.foundation.interaction.MutableInteractionSource)
     binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r7v29 androidx.compose.ui.graphics.Shape) = 
      (r7v7 androidx.compose.ui.graphics.Shape)
      (r7v6 androidx.compose.ui.graphics.Shape)
      (r7v6 androidx.compose.ui.graphics.Shape)
     binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r8v9 long) = (r8v3 long), (r8v2 long), (r8v2 long) binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r14v8 long) = (r14v4 long), (r14v3 long), (r14v3 long) binds: [B:127:0x018b, B:109:0x0137, B:110:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:113:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0148  */
    /* JADX WARN: Code duplicated, block: B:116:0x014d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0153  */
    /* JADX WARN: Code duplicated, block: B:122:0x016e  */
    /* JADX WARN: Code duplicated, block: B:125:0x017e  */
    /* JADX WARN: Code duplicated, block: B:128:0x018d  */
    /* JADX WARN: Code duplicated, block: B:131:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:140:0x023d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0250  */
    /* JADX WARN: Code duplicated, block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119  */
    /* JADX INFO: renamed from: FloatingActionButton-bogVsAg, reason: not valid java name */
    public static final void m1210FloatingActionButtonbogVsAg(final Function0 function0, Modifier modifier, MutableInteractionSource mutableInteractionSource, Shape shape, long j, long j2, FloatingActionButtonElevation floatingActionButtonElevation, final Function2 function2, Composer composer, final int i, final int i2) {
        Function0 function1;
        int i3;
        Modifier modifier2;
        int i4;
        MutableInteractionSource mutableInteractionSource2;
        int i5;
        Shape shapeCopy;
        long jM1164getSecondary0d7_KjU;
        final long jM1168contentColorForek8zF_U;
        int i6;
        FloatingActionButtonElevation floatingActionButtonElevationM1206elevationxZ9QkE;
        MutableInteractionSource mutableInteractionSource3;
        Composer composer2;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        final Modifier modifier3;
        final MutableInteractionSource mutableInteractionSource4;
        final Shape shape2;
        final long j3;
        final long j4;
        Object objRememberedValue;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i7;
        int i8;
        Composer composerStartRestartGroup = composer.startRestartGroup(1028985328);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & 6) == 0) {
                i3 = (composerStartRestartGroup.changedInstance(function1) ? 4 : 2) | i;
            } else {
                i3 = i;
            }
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        shapeCopy = shape;
                        int i10 = composerStartRestartGroup.changed(shapeCopy) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
                        i3 |= i10;
                    } else {
                        shapeCopy = shape;
                    }
                    i3 |= i10;
                } else {
                    shapeCopy = shape;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        jM1164getSecondary0d7_KjU = j;
                        if (composerStartRestartGroup.changed(jM1164getSecondary0d7_KjU)) {
                            i8 = 16384;
                        }
                        i3 |= i8;
                    } else {
                        jM1164getSecondary0d7_KjU = j;
                    }
                    i8 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i8;
                } else {
                    jM1164getSecondary0d7_KjU = j;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        jM1168contentColorForek8zF_U = j2;
                        int i11 = composerStartRestartGroup.changed(jM1168contentColorForek8zF_U) ? 131072 : 65536;
                        i3 |= i11;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    i3 |= i11;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                if ((i & 1572864) != 0) {
                    if ((i2 & 64) == 0 || !composerStartRestartGroup.changed(floatingActionButtonElevation)) {
                        i7 = 524288;
                    } else {
                        i7 = 1048576;
                    }
                    i3 |= i7;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i6 = 8388608;
                    } else {
                        i6 = 4194304;
                    }
                    i3 |= i6;
                }
                if ((4793491 & i3) == 4793490 || !composerStartRestartGroup.getSkipping()) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) == 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 16) != 0) {
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                            i3 &= -57345;
                        }
                        if ((i2 & 32) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                            i3 &= -458753;
                        }
                        if ((i2 & 64) != 0) {
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                            i3 &= -3670017;
                        }
                        Shape shape3 = shapeCopy;
                        long j5 = jM1164getSecondary0d7_KjU;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                        }
                        if (mutableInteractionSource2 == null) {
                            composerStartRestartGroup.startReplaceGroup(-1991754265);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(628485872);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        FloatingActionButtonElevation floatingActionButtonElevation3 = floatingActionButtonElevationM1206elevationxZ9QkE;
                        long j6 = jM1168contentColorForek8zF_U;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((SemanticsPropertyReceiver) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                            }
                        }, 1, null), false, shape3, j5, j6, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i12) {
                                if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                                    }
                                    ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                                    final Function2<Composer, Integer, Unit> function3 = function2;
                                    CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer4, int i13) {
                                            if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                                }
                                                TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                                final Function2<Composer, Integer, Unit> function4 = function3;
                                                TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer composer5, int i14) {
                                                        if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                            }
                                                            Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                            Alignment center = Alignment.Companion.getCenter();
                                                            Function2<Composer, Integer, Unit> function5 = function4;
                                                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                            CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                            Function0 constructor = companion.getConstructor();
                                                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                                ComposablesKt.invalidApplier();
                                                            }
                                                            composer5.startReusableNode();
                                                            if (composer5.getInserting()) {
                                                                composer5.createNode(constructor);
                                                            } else {
                                                                composer5.useNode();
                                                            }
                                                            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                            Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                            }
                                                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                            function5.invoke(composer5, 0);
                                                            composer5.endNode();
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        composer5.skipToGroupEnd();
                                                    }
                                                }, composer4, 54), composer4, 48);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer4.skipToGroupEnd();
                                        }
                                    }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer3.skipToGroupEnd();
                            }
                        }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        floatingActionButtonElevation2 = floatingActionButtonElevation3;
                        modifier3 = modifier2;
                        mutableInteractionSource4 = mutableInteractionSource2;
                        shape2 = shape3;
                        j3 = j5;
                        j4 = j6;
                    }
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    Shape shape4 = shapeCopy;
                    long j7 = jM1164getSecondary0d7_KjU;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composerStartRestartGroup.startReplaceGroup(-1991754265);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(628485872);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    FloatingActionButtonElevation floatingActionButtonElevation4 = floatingActionButtonElevationM1206elevationxZ9QkE;
                    long j8 = jM1168contentColorForek8zF_U;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SemanticsPropertyReceiver) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                        }
                    }, 1, null), false, shape4, j7, j8, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i12) {
                            if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                                }
                                ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                                final Function2 function3 = function2;
                                CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer4, int i13) {
                                        if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                            }
                                            TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                            final Function2 function4 = function3;
                                            TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer composer5, int i14) {
                                                    if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                        }
                                                        Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                        Alignment center = Alignment.Companion.getCenter();
                                                        Function2<Composer, Integer, Unit> function5 = function4;
                                                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                        CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                        Function0 constructor = companion.getConstructor();
                                                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                            ComposablesKt.invalidApplier();
                                                        }
                                                        composer5.startReusableNode();
                                                        if (composer5.getInserting()) {
                                                            composer5.createNode(constructor);
                                                        } else {
                                                            composer5.useNode();
                                                        }
                                                        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                        Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                        }
                                                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                        function5.invoke(composer5, 0);
                                                        composer5.endNode();
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    composer5.skipToGroupEnd();
                                                }
                                            }, composer4, 54), composer4, 48);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        composer4.skipToGroupEnd();
                                    }
                                }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer3.skipToGroupEnd();
                        }
                    }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    floatingActionButtonElevation2 = floatingActionButtonElevation4;
                    modifier3 = modifier2;
                    mutableInteractionSource4 = mutableInteractionSource2;
                    shape2 = shape4;
                    j3 = j7;
                    j4 = j8;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    mutableInteractionSource4 = mutableInteractionSource2;
                    shape2 = shapeCopy;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i12) {
                            FloatingActionButtonKt.m1210FloatingActionButtonbogVsAg(function0, modifier3, mutableInteractionSource4, shape2, j3, j4, floatingActionButtonElevation2, function2, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 384;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    shapeCopy = shape;
                    if (composerStartRestartGroup.changed(shapeCopy)) {
                    }
                    i3 |= i10;
                } else {
                    shapeCopy = shape;
                }
                i3 |= i10;
            } else {
                shapeCopy = shape;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jM1164getSecondary0d7_KjU = j;
                    if (composerStartRestartGroup.changed(jM1164getSecondary0d7_KjU)) {
                        i8 = 16384;
                    }
                    i3 |= i8;
                } else {
                    jM1164getSecondary0d7_KjU = j;
                }
                i8 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i8;
            } else {
                jM1164getSecondary0d7_KjU = j;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    jM1168contentColorForek8zF_U = j2;
                    if (composerStartRestartGroup.changed(jM1168contentColorForek8zF_U)) {
                    }
                    i3 |= i11;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                i3 |= i11;
            } else {
                jM1168contentColorForek8zF_U = j2;
            }
            if ((i & 1572864) != 0) {
                if ((i2 & 64) == 0) {
                    i7 = 524288;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i3 |= i6;
            }
            if ((4793491 & i3) == 4793490) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                }
                Shape shape5 = shapeCopy;
                long j9 = jM1164getSecondary0d7_KjU;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1991754265);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(628485872);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                FloatingActionButtonElevation floatingActionButtonElevation5 = floatingActionButtonElevationM1206elevationxZ9QkE;
                long j10 = jM1168contentColorForek8zF_U;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, 1, null), false, shape5, j9, j10, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                            final Function2 function3 = function2;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer4, int i13) {
                                    if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                        final Function2 function4 = function3;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer5, int i14) {
                                                if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                    }
                                                    Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                    Alignment center = Alignment.Companion.getCenter();
                                                    Function2<Composer, Integer, Unit> function5 = function4;
                                                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                    Function0 constructor = companion.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer5.startReusableNode();
                                                    if (composer5.getInserting()) {
                                                        composer5.createNode(constructor);
                                                    } else {
                                                        composer5.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                    function5.invoke(composer5, 0);
                                                    composer5.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer5.skipToGroupEnd();
                                            }
                                        }, composer4, 54), composer4, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer4.skipToGroupEnd();
                                }
                            }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer3.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevation5;
                modifier3 = modifier2;
                mutableInteractionSource4 = mutableInteractionSource2;
                shape2 = shape5;
                j3 = j9;
                j4 = j10;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                }
                Shape shape6 = shapeCopy;
                long j11 = jM1164getSecondary0d7_KjU;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1991754265);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(628485872);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                FloatingActionButtonElevation floatingActionButtonElevation6 = floatingActionButtonElevationM1206elevationxZ9QkE;
                long j12 = jM1168contentColorForek8zF_U;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, 1, null), false, shape6, j11, j12, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                            final Function2 function3 = function2;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer4, int i13) {
                                    if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                        final Function2 function4 = function3;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer5, int i14) {
                                                if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                    }
                                                    Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                    Alignment center = Alignment.Companion.getCenter();
                                                    Function2<Composer, Integer, Unit> function5 = function4;
                                                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                    Function0 constructor = companion.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer5.startReusableNode();
                                                    if (composer5.getInserting()) {
                                                        composer5.createNode(constructor);
                                                    } else {
                                                        composer5.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                    function5.invoke(composer5, 0);
                                                    composer5.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer5.skipToGroupEnd();
                                            }
                                        }, composer4, 54), composer4, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer4.skipToGroupEnd();
                                }
                            }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer3.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevation6;
                modifier3 = modifier2;
                mutableInteractionSource4 = mutableInteractionSource2;
                shape2 = shape6;
                j3 = j11;
                j4 = j12;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        FloatingActionButtonKt.m1210FloatingActionButtonbogVsAg(function0, modifier3, mutableInteractionSource4, shape2, j3, j4, floatingActionButtonElevation2, function2, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    shapeCopy = shape;
                    if (composerStartRestartGroup.changed(shapeCopy)) {
                    }
                    i3 |= i10;
                } else {
                    shapeCopy = shape;
                }
                i3 |= i10;
            } else {
                shapeCopy = shape;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jM1164getSecondary0d7_KjU = j;
                    if (composerStartRestartGroup.changed(jM1164getSecondary0d7_KjU)) {
                        i8 = 16384;
                    }
                    i3 |= i8;
                } else {
                    jM1164getSecondary0d7_KjU = j;
                }
                i8 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i8;
            } else {
                jM1164getSecondary0d7_KjU = j;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    jM1168contentColorForek8zF_U = j2;
                    if (composerStartRestartGroup.changed(jM1168contentColorForek8zF_U)) {
                    }
                    i3 |= i11;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                i3 |= i11;
            } else {
                jM1168contentColorForek8zF_U = j2;
            }
            if ((i & 1572864) != 0) {
                if ((i2 & 64) == 0) {
                    i7 = 524288;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i3 |= i6;
            }
            if ((4793491 & i3) == 4793490) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                }
                Shape shape7 = shapeCopy;
                long j13 = jM1164getSecondary0d7_KjU;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1991754265);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(628485872);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                FloatingActionButtonElevation floatingActionButtonElevation7 = floatingActionButtonElevationM1206elevationxZ9QkE;
                long j14 = jM1168contentColorForek8zF_U;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, 1, null), false, shape7, j13, j14, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                            final Function2 function3 = function2;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer4, int i13) {
                                    if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                        final Function2 function4 = function3;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer5, int i14) {
                                                if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                    }
                                                    Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                    Alignment center = Alignment.Companion.getCenter();
                                                    Function2<Composer, Integer, Unit> function5 = function4;
                                                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                    Function0 constructor = companion.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer5.startReusableNode();
                                                    if (composer5.getInserting()) {
                                                        composer5.createNode(constructor);
                                                    } else {
                                                        composer5.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                    function5.invoke(composer5, 0);
                                                    composer5.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer5.skipToGroupEnd();
                                            }
                                        }, composer4, 54), composer4, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer4.skipToGroupEnd();
                                }
                            }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer3.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevation7;
                modifier3 = modifier2;
                mutableInteractionSource4 = mutableInteractionSource2;
                shape2 = shape7;
                j3 = j13;
                j4 = j14;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 16) != 0) {
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                        i3 &= -458753;
                    }
                    if ((i2 & 64) != 0) {
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        i3 &= -3670017;
                    } else {
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                    }
                }
                Shape shape8 = shapeCopy;
                long j15 = jM1164getSecondary0d7_KjU;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1991754265);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(628485872);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                FloatingActionButtonElevation floatingActionButtonElevation8 = floatingActionButtonElevationM1206elevationxZ9QkE;
                long j16 = jM1168contentColorForek8zF_U;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                    }
                }, 1, null), false, shape8, j15, j16, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                            }
                            ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                            final Function2 function3 = function2;
                            CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer4, int i13) {
                                    if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                        }
                                        TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                        final Function2 function4 = function3;
                                        TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                                invoke((Composer) obj, ((Number) obj2).intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer composer5, int i14) {
                                                if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                    }
                                                    Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                    Alignment center = Alignment.Companion.getCenter();
                                                    Function2<Composer, Integer, Unit> function5 = function4;
                                                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                    CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                    Function0 constructor = companion.getConstructor();
                                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                        ComposablesKt.invalidApplier();
                                                    }
                                                    composer5.startReusableNode();
                                                    if (composer5.getInserting()) {
                                                        composer5.createNode(constructor);
                                                    } else {
                                                        composer5.useNode();
                                                    }
                                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                    Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                    }
                                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                    function5.invoke(composer5, 0);
                                                    composer5.endNode();
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                composer5.skipToGroupEnd();
                                            }
                                        }, composer4, 54), composer4, 48);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    composer4.skipToGroupEnd();
                                }
                            }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer3.skipToGroupEnd();
                    }
                }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevation8;
                modifier3 = modifier2;
                mutableInteractionSource4 = mutableInteractionSource2;
                shape2 = shape8;
                j3 = j15;
                j4 = j16;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        FloatingActionButtonKt.m1210FloatingActionButtonbogVsAg(function0, modifier3, mutableInteractionSource4, shape2, j3, j4, floatingActionButtonElevation2, function2, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                shapeCopy = shape;
                if (composerStartRestartGroup.changed(shapeCopy)) {
                }
                i3 |= i10;
            } else {
                shapeCopy = shape;
            }
            i3 |= i10;
        } else {
            shapeCopy = shape;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                jM1164getSecondary0d7_KjU = j;
                if (composerStartRestartGroup.changed(jM1164getSecondary0d7_KjU)) {
                    i8 = 16384;
                }
                i3 |= i8;
            } else {
                jM1164getSecondary0d7_KjU = j;
            }
            i8 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i3 |= i8;
        } else {
            jM1164getSecondary0d7_KjU = j;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                jM1168contentColorForek8zF_U = j2;
                if (composerStartRestartGroup.changed(jM1168contentColorForek8zF_U)) {
                }
                i3 |= i11;
            } else {
                jM1168contentColorForek8zF_U = j2;
            }
            i3 |= i11;
        } else {
            jM1168contentColorForek8zF_U = j2;
        }
        if ((i & 1572864) != 0) {
            if ((i2 & 64) == 0) {
                i7 = 524288;
            } else {
                i7 = 524288;
            }
            i3 |= i7;
        }
        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (composerStartRestartGroup.changedInstance(function2)) {
                i6 = 8388608;
            } else {
                i6 = 4194304;
            }
            i3 |= i6;
        }
        if ((4793491 & i3) == 4793490) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) == 0) {
                if (i9 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 16) != 0) {
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    i3 &= -3670017;
                } else {
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                }
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 16) != 0) {
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    i3 &= -3670017;
                } else {
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                }
            }
            Shape shape9 = shapeCopy;
            long j17 = jM1164getSecondary0d7_KjU;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
            }
            if (mutableInteractionSource2 == null) {
                composerStartRestartGroup.startReplaceGroup(-1991754265);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(628485872);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            FloatingActionButtonElevation floatingActionButtonElevation9 = floatingActionButtonElevationM1206elevationxZ9QkE;
            long j18 = jM1168contentColorForek8zF_U;
            composer2 = composerStartRestartGroup;
            SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((SemanticsPropertyReceiver) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                }
            }, 1, null), false, shape9, j17, j18, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i12) {
                    if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                        }
                        ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                        final Function2 function3 = function2;
                        CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer4, int i13) {
                                if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                    }
                                    TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                    final Function2 function4 = function3;
                                    TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer5, int i14) {
                                            if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                }
                                                Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                Alignment center = Alignment.Companion.getCenter();
                                                Function2<Composer, Integer, Unit> function5 = function4;
                                                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                Function0 constructor = companion.getConstructor();
                                                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                    ComposablesKt.invalidApplier();
                                                }
                                                composer5.startReusableNode();
                                                if (composer5.getInserting()) {
                                                    composer5.createNode(constructor);
                                                } else {
                                                    composer5.useNode();
                                                }
                                                Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                }
                                                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                function5.invoke(composer5, 0);
                                                composer5.endNode();
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer5.skipToGroupEnd();
                                        }
                                    }, composer4, 54), composer4, 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer4.skipToGroupEnd();
                            }
                        }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer3.skipToGroupEnd();
                }
            }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            floatingActionButtonElevation2 = floatingActionButtonElevation9;
            modifier3 = modifier2;
            mutableInteractionSource4 = mutableInteractionSource2;
            shape2 = shape9;
            j3 = j17;
            j4 = j18;
        } else {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) == 0) {
                if (i9 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 16) != 0) {
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    i3 &= -3670017;
                } else {
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                }
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 16) != 0) {
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i3 >> 12) & 14);
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    i3 &= -3670017;
                } else {
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation;
                }
            }
            Shape shape10 = shapeCopy;
            long j19 = jM1164getSecondary0d7_KjU;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1028985328, i3, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:88)");
            }
            if (mutableInteractionSource2 == null) {
                composerStartRestartGroup.startReplaceGroup(-1991754265);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(628485872);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            FloatingActionButtonElevation floatingActionButtonElevation10 = floatingActionButtonElevationM1206elevationxZ9QkE;
            long j110 = jM1168contentColorForek8zF_U;
            composer2 = composerStartRestartGroup;
            SurfaceKt.m1244SurfaceLPr_se0(function1, SemanticsModifierKt.semantics$default(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((SemanticsPropertyReceiver) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.m3184setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m3168getButtono7Vup1c());
                }
            }, 1, null), false, shape10, j19, j110, null, ((Dp) floatingActionButtonElevationM1206elevationxZ9QkE.elevation(mutableInteractionSource3, composerStartRestartGroup, (i3 >> 15) & 112).getValue()).m3746unboximpl(), mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i12) {
                    if ((i12 & 3) != 2 || !composer3.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1972871863, i12, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:100)");
                        }
                        ProvidedValue providedValueProvides = ContentAlphaKt.getLocalContentAlpha().provides(Float.valueOf(Color.m2284getAlphaimpl(jM1168contentColorForek8zF_U)));
                        final Function2 function3 = function2;
                        CompositionLocalKt.CompositionLocalProvider(providedValueProvides, ComposableLambdaKt.rememberComposableLambda(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer4, int i13) {
                                if ((i13 & 3) != 2 || !composer4.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1867794295, i13, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:101)");
                                    }
                                    TextStyle button = MaterialTheme.INSTANCE.getTypography(composer4, 6).getButton();
                                    final Function2 function4 = function3;
                                    TextKt.ProvideTextStyle(button, ComposableLambdaKt.rememberComposableLambda(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer composer5, int i14) {
                                            if ((i14 & 3) != 2 || !composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1567914264, i14, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:102)");
                                                }
                                                Modifier modifierM588defaultMinSizeVpY3zN4 = SizeKt.m588defaultMinSizeVpY3zN4(Modifier.Companion, FloatingActionButtonKt.FabSize, FloatingActionButtonKt.FabSize);
                                                Alignment center = Alignment.Companion.getCenter();
                                                Function2<Composer, Integer, Unit> function5 = function4;
                                                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                                                CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierM588defaultMinSizeVpY3zN4);
                                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                                Function0 constructor = companion.getConstructor();
                                                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer5.getApplier())) {
                                                    ComposablesKt.invalidApplier();
                                                }
                                                composer5.startReusableNode();
                                                if (composer5.getInserting()) {
                                                    composer5.createNode(constructor);
                                                } else {
                                                    composer5.useNode();
                                                }
                                                Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer5);
                                                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                                                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                                                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                                                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                                }
                                                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                                function5.invoke(composer5, 0);
                                                composer5.endNode();
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            composer5.skipToGroupEnd();
                                        }
                                    }, composer4, 54), composer4, 48);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer4.skipToGroupEnd();
                            }
                        }, composer3, 54), composer3, ProvidedValue.$stable | 48);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer3.skipToGroupEnd();
                }
            }, composerStartRestartGroup, 54), composer2, (i3 & 14) | 805306368 | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 68);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            floatingActionButtonElevation2 = floatingActionButtonElevation10;
            modifier3 = modifier2;
            mutableInteractionSource4 = mutableInteractionSource2;
            shape2 = shape10;
            j3 = j19;
            j4 = j110;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i12) {
                    FloatingActionButtonKt.m1210FloatingActionButtonbogVsAg(function0, modifier3, mutableInteractionSource4, shape2, j3, j4, floatingActionButtonElevation2, function2, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122  */
    /* JADX WARN: Code duplicated, block: B:106:0x0136  */
    /* JADX WARN: Code duplicated, block: B:123:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0168  */
    /* JADX WARN: Code duplicated, block: B:127:0x016e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0171  */
    /* JADX WARN: Code duplicated, block: B:132:0x0176  */
    /* JADX WARN: Code duplicated, block: B:135:0x0191  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:151:0x0253  */
    /* JADX WARN: Code duplicated, block: B:155:0x026a  */
    /* JADX WARN: Code duplicated, block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fe  */
    /* JADX INFO: renamed from: ExtendedFloatingActionButton-wqdebIU, reason: not valid java name */
    public static final void m1209ExtendedFloatingActionButtonwqdebIU(final Function2 function2, final Function0 function0, Modifier modifier, Function2 function3, MutableInteractionSource mutableInteractionSource, Shape shape, long j, long j2, FloatingActionButtonElevation floatingActionButtonElevation, Composer composer, final int i, final int i2) {
        int i3;
        Function0 function1;
        Modifier modifier2;
        int i4;
        final Function2 function4;
        int i5;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        Shape shapeCopy;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        int i8;
        long jM1164getSecondary0d7_KjU;
        long jM1168contentColorForek8zF_U;
        Composer composer2;
        FloatingActionButtonElevation floatingActionButtonElevationM1206elevationxZ9QkE;
        final Modifier modifier3;
        Composer composer3;
        final Function2 function5;
        final MutableInteractionSource mutableInteractionSource3;
        final Shape shape2;
        final long j3;
        final long j4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i9;
        int i10;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1555720195);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & 48) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(function1) ? 32 : 16;
            }
        }
        int i11 = i2 & 4;
        if (i11 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function4 = function3;
                    if (composerStartRestartGroup.changedInstance(function4)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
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
                    if ((196608 & i) == 0) {
                        if ((i2 & 32) == 0) {
                            shapeCopy = shape;
                            int i12 = composerStartRestartGroup.changed(shapeCopy) ? 131072 : 65536;
                            i3 |= i12;
                        } else {
                            shapeCopy = shape;
                        }
                        i3 |= i12;
                    } else {
                        shapeCopy = shape;
                    }
                    if ((1572864 & i) != 0) {
                        if ((i2 & 64) == 0 || !composerStartRestartGroup.changed(j)) {
                            i10 = 524288;
                        } else {
                            i10 = 1048576;
                        }
                        i3 |= i10;
                    }
                    if ((i & 12582912) != 0) {
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 || !composerStartRestartGroup.changed(j2)) {
                            i9 = 4194304;
                        } else {
                            i9 = 8388608;
                        }
                        i3 |= i9;
                    }
                    if ((100663296 & i) == 0) {
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                            floatingActionButtonElevation2 = floatingActionButtonElevation;
                            int i13 = composerStartRestartGroup.changed(floatingActionButtonElevation2) ? 67108864 : 33554432;
                            i3 |= i13;
                        } else {
                            floatingActionButtonElevation2 = floatingActionButtonElevation;
                        }
                        i3 |= i13;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    if ((i3 & 38347923) == 38347922 || !composerStartRestartGroup.getSkipping()) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                function4 = null;
                            }
                            if (i6 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i2 & 32) != 0) {
                                i3 &= -458753;
                                shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                            }
                            if ((i2 & 64) != 0) {
                                i8 = i3 & (-3670017);
                                jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                            } else {
                                i8 = i3;
                                jM1164getSecondary0d7_KjU = j;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                                i8 &= -29360129;
                            } else {
                                jM1168contentColorForek8zF_U = j2;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                composer2 = composerStartRestartGroup;
                                i8 &= -234881025;
                                floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                            } else {
                                composer2 = composerStartRestartGroup;
                                floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                            }
                            i3 = i8;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 32) != 0) {
                                i3 &= -458753;
                            }
                            if ((i2 & 64) != 0) {
                                i3 &= -3670017;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                                i3 &= -29360129;
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                            }
                            jM1164getSecondary0d7_KjU = j;
                            jM1168contentColorForek8zF_U = j2;
                            composer2 = composerStartRestartGroup;
                            mutableInteractionSource2 = mutableInteractionSource2;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        Shape shape3 = shapeCopy;
                        composer2.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                        }
                        float f = ExtendedFabSize;
                        int i14 = i3 >> 6;
                        m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f, f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape3, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer4, int i15) {
                                if ((i15 & 3) != 2 || !composer4.getSkipping()) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1418981691, i15, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                    }
                                    float f2 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                    Modifier.Companion companion = Modifier.Companion;
                                    Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f2, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    Function2<Composer, Integer, Unit> function6 = function4;
                                    Function2<Composer, Integer, Unit> function7 = function2;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    if (function6 != null) {
                                        composer4.startReplaceGroup(-565171246);
                                        function6.invoke(composer4, 0);
                                        SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                        composer4.endReplaceGroup();
                                    } else {
                                        composer4.startReplaceGroup(-565074185);
                                        composer4.endReplaceGroup();
                                    }
                                    function7.invoke(composer4, 0);
                                    composer4.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                        return;
                                    }
                                    return;
                                }
                                composer4.skipToGroupEnd();
                            }
                        }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i14 & 896) | (i14 & 7168) | (57344 & i14) | (458752 & i14) | (i14 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        composer3 = composer2;
                        function5 = function4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        shape2 = shape3;
                        j3 = jM1164getSecondary0d7_KjU;
                        j4 = jM1168contentColorForek8zF_U;
                        floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        composer3 = composerStartRestartGroup;
                        modifier3 = modifier2;
                        function5 = function4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        shape2 = shapeCopy;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer4, int i15) {
                                FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        shapeCopy = shape;
                        if (composerStartRestartGroup.changed(shapeCopy)) {
                        }
                        i3 |= i12;
                    } else {
                        shapeCopy = shape;
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                if ((1572864 & i) != 0) {
                    if ((i2 & 64) == 0) {
                        i10 = 524288;
                    } else {
                        i10 = 524288;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                        i9 = 4194304;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                        }
                        i3 |= i13;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i3 & 38347923) == 38347922) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape4 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f2 = ExtendedFabSize;
                    int i15 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f2, f2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape4, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i16) {
                            if ((i16 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i16, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f3 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f3, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i15 & 896) | (i15 & 7168) | (57344 & i15) | (458752 & i15) | (i15 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape4;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape5 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f3 = ExtendedFabSize;
                    int i16 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f3, f3, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape5, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i17) {
                            if ((i17 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i17, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f4 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f4, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape5;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                }
                scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i17) {
                            FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            function4 = function3;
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
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        shapeCopy = shape;
                        if (composerStartRestartGroup.changed(shapeCopy)) {
                        }
                        i3 |= i12;
                    } else {
                        shapeCopy = shape;
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                if ((1572864 & i) != 0) {
                    if ((i2 & 64) == 0) {
                        i10 = 524288;
                    } else {
                        i10 = 524288;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                        i9 = 4194304;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                        }
                        i3 |= i13;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i3 & 38347923) == 38347922) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape6 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f4 = ExtendedFabSize;
                    int i17 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f4, f4, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape6, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i18) {
                            if ((i18 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i18, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f5 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f5, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i17 & 896) | (i17 & 7168) | (57344 & i17) | (458752 & i17) | (i17 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape6;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape7 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f5 = ExtendedFabSize;
                    int i18 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f5, f5, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape7, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i19) {
                            if ((i19 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i19, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f6 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f6, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i18 & 896) | (i18 & 7168) | (57344 & i18) | (458752 & i18) | (i18 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape7;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                }
                scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i19) {
                            FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    shapeCopy = shape;
                    if (composerStartRestartGroup.changed(shapeCopy)) {
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                i3 |= i12;
            } else {
                shapeCopy = shape;
            }
            if ((1572864 & i) != 0) {
                if ((i2 & 64) == 0) {
                    i10 = 524288;
                } else {
                    i10 = 524288;
                }
                i3 |= i10;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                    i9 = 4194304;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i3 |= i13;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i3 & 38347923) == 38347922) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape8 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f6 = ExtendedFabSize;
                int i19 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f6, f6, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape8, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i110) {
                        if ((i110 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i110, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f7 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f7, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i19 & 896) | (i19 & 7168) | (57344 & i19) | (458752 & i19) | (i19 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape8;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape9 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f7 = ExtendedFabSize;
                int i110 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f7, f7, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape9, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i111) {
                        if ((i111 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i111, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f8 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f8, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i110 & 896) | (i110 & 7168) | (57344 & i110) | (458752 & i110) | (i110 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape9;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            }
            scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i111) {
                        FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function4 = function3;
                if (composerStartRestartGroup.changedInstance(function4)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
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
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        shapeCopy = shape;
                        if (composerStartRestartGroup.changed(shapeCopy)) {
                        }
                        i3 |= i12;
                    } else {
                        shapeCopy = shape;
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                if ((1572864 & i) != 0) {
                    if ((i2 & 64) == 0) {
                        i10 = 524288;
                    } else {
                        i10 = 524288;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                        i9 = 4194304;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                        }
                        i3 |= i13;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i3 & 38347923) == 38347922) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape10 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f8 = ExtendedFabSize;
                    int i111 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f8, f8, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape10, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i112) {
                            if ((i112 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i112, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f9 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f9, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i111 & 896) | (i111 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape10;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                } else {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            function4 = null;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                            shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                        }
                        if ((i2 & 64) != 0) {
                            i8 = i3 & (-3670017);
                            jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                        } else {
                            i8 = i3;
                            jM1164getSecondary0d7_KjU = j;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                            jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                            i8 &= -29360129;
                        } else {
                            jM1168contentColorForek8zF_U = j2;
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            composer2 = composerStartRestartGroup;
                            i8 &= -234881025;
                            floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                        } else {
                            composer2 = composerStartRestartGroup;
                            floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                        }
                        i3 = i8;
                    }
                    Shape shape11 = shapeCopy;
                    composer2.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                    }
                    float f9 = ExtendedFabSize;
                    int i112 = i3 >> 6;
                    m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f9, f9, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape11, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i113) {
                            if ((i113 & 3) != 2 || !composer4.getSkipping()) {
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1418981691, i113, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f10 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                                Modifier.Companion companion = Modifier.Companion;
                                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f10, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                Function2<Composer, Integer, Unit> function6 = function4;
                                Function2<Composer, Integer, Unit> function7 = function2;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                if (function6 != null) {
                                    composer4.startReplaceGroup(-565171246);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                    composer4.endReplaceGroup();
                                } else {
                                    composer4.startReplaceGroup(-565074185);
                                    composer4.endReplaceGroup();
                                }
                                function7.invoke(composer4, 0);
                                composer4.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                    return;
                                }
                                return;
                            }
                            composer4.skipToGroupEnd();
                        }
                    }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i112 & 896) | (i112 & 7168) | (57344 & i112) | (458752 & i112) | (i112 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    composer3 = composer2;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape11;
                    j3 = jM1164getSecondary0d7_KjU;
                    j4 = jM1168contentColorForek8zF_U;
                    floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
                }
                scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer4, int i113) {
                            FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    shapeCopy = shape;
                    if (composerStartRestartGroup.changed(shapeCopy)) {
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                i3 |= i12;
            } else {
                shapeCopy = shape;
            }
            if ((1572864 & i) != 0) {
                if ((i2 & 64) == 0) {
                    i10 = 524288;
                } else {
                    i10 = 524288;
                }
                i3 |= i10;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                    i9 = 4194304;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i3 |= i13;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i3 & 38347923) == 38347922) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape12 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f10 = ExtendedFabSize;
                int i113 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f10, f10, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape12, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i114) {
                        if ((i114 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i114, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f11 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f11, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i113 & 896) | (i113 & 7168) | (57344 & i113) | (458752 & i113) | (i113 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape12;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape13 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f11 = ExtendedFabSize;
                int i114 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f11, f11, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape13, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i115) {
                        if ((i115 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i115, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f12 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f12, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i114 & 896) | (i114 & 7168) | (57344 & i114) | (458752 & i114) | (i114 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape13;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            }
            scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i115) {
                        FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 3072;
        function4 = function3;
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
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    shapeCopy = shape;
                    if (composerStartRestartGroup.changed(shapeCopy)) {
                    }
                    i3 |= i12;
                } else {
                    shapeCopy = shape;
                }
                i3 |= i12;
            } else {
                shapeCopy = shape;
            }
            if ((1572864 & i) != 0) {
                if ((i2 & 64) == 0) {
                    i10 = 524288;
                } else {
                    i10 = 524288;
                }
                i3 |= i10;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                    i9 = 4194304;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                    }
                    i3 |= i13;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i3 |= i13;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i3 & 38347923) == 38347922) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape14 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f12 = ExtendedFabSize;
                int i115 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f12, f12, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape14, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i116) {
                        if ((i116 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i116, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f13 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f13, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i115 & 896) | (i115 & 7168) | (57344 & i115) | (458752 & i115) | (i115 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape14;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                    }
                    if ((i2 & 64) != 0) {
                        i8 = i3 & (-3670017);
                        jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                    } else {
                        i8 = i3;
                        jM1164getSecondary0d7_KjU = j;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                        jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                        i8 &= -29360129;
                    } else {
                        jM1168contentColorForek8zF_U = j2;
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        composer2 = composerStartRestartGroup;
                        i8 &= -234881025;
                        floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                    } else {
                        composer2 = composerStartRestartGroup;
                        floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                    }
                    i3 = i8;
                }
                Shape shape15 = shapeCopy;
                composer2.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
                }
                float f13 = ExtendedFabSize;
                int i116 = i3 >> 6;
                m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f13, f13, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape15, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i117) {
                        if ((i117 & 3) != 2 || !composer4.getSkipping()) {
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1418981691, i117, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f14 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                            Modifier.Companion companion = Modifier.Companion;
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f14, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            Function2<Composer, Integer, Unit> function6 = function4;
                            Function2<Composer, Integer, Unit> function7 = function2;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            if (function6 != null) {
                                composer4.startReplaceGroup(-565171246);
                                function6.invoke(composer4, 0);
                                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                                composer4.endReplaceGroup();
                            } else {
                                composer4.startReplaceGroup(-565074185);
                                composer4.endReplaceGroup();
                            }
                            function7.invoke(composer4, 0);
                            composer4.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                                return;
                            }
                            return;
                        }
                        composer4.skipToGroupEnd();
                    }
                }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i116 & 896) | (i116 & 7168) | (57344 & i116) | (458752 & i116) | (i116 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                composer3 = composer2;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape15;
                j3 = jM1164getSecondary0d7_KjU;
                j4 = jM1168contentColorForek8zF_U;
                floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
            }
            scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer4, int i117) {
                        FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                shapeCopy = shape;
                if (composerStartRestartGroup.changed(shapeCopy)) {
                }
                i3 |= i12;
            } else {
                shapeCopy = shape;
            }
            i3 |= i12;
        } else {
            shapeCopy = shape;
        }
        if ((1572864 & i) != 0) {
            if ((i2 & 64) == 0) {
                i10 = 524288;
            } else {
                i10 = 524288;
            }
            i3 |= i10;
        }
        if ((i & 12582912) != 0) {
            if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                i9 = 4194304;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        if ((100663296 & i) == 0) {
            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
                if (composerStartRestartGroup.changed(floatingActionButtonElevation2)) {
                }
                i3 |= i13;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            i3 |= i13;
        } else {
            floatingActionButtonElevation2 = floatingActionButtonElevation;
        }
        if ((i3 & 38347923) == 38347922) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    function4 = null;
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 64) != 0) {
                    i8 = i3 & (-3670017);
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                } else {
                    i8 = i3;
                    jM1164getSecondary0d7_KjU = j;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                    i8 &= -29360129;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    composer2 = composerStartRestartGroup;
                    i8 &= -234881025;
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                } else {
                    composer2 = composerStartRestartGroup;
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                }
                i3 = i8;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    function4 = null;
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 64) != 0) {
                    i8 = i3 & (-3670017);
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                } else {
                    i8 = i3;
                    jM1164getSecondary0d7_KjU = j;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                    i8 &= -29360129;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    composer2 = composerStartRestartGroup;
                    i8 &= -234881025;
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                } else {
                    composer2 = composerStartRestartGroup;
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                }
                i3 = i8;
            }
            Shape shape16 = shapeCopy;
            composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
            }
            float f14 = ExtendedFabSize;
            int i117 = i3 >> 6;
            m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f14, f14, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape16, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer4, int i118) {
                    if ((i118 & 3) != 2 || !composer4.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1418981691, i118, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                        }
                        float f15 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                        Modifier.Companion companion = Modifier.Companion;
                        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f15, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        Function2<Composer, Integer, Unit> function6 = function4;
                        Function2<Composer, Integer, Unit> function7 = function2;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        if (function6 != null) {
                            composer4.startReplaceGroup(-565171246);
                            function6.invoke(composer4, 0);
                            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                            composer4.endReplaceGroup();
                        } else {
                            composer4.startReplaceGroup(-565074185);
                            composer4.endReplaceGroup();
                        }
                        function7.invoke(composer4, 0);
                        composer4.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer4.skipToGroupEnd();
                }
            }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i117 & 896) | (i117 & 7168) | (57344 & i117) | (458752 & i117) | (i117 & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier2;
            composer3 = composer2;
            function5 = function4;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape2 = shape16;
            j3 = jM1164getSecondary0d7_KjU;
            j4 = jM1168contentColorForek8zF_U;
            floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
        } else {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    function4 = null;
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 64) != 0) {
                    i8 = i3 & (-3670017);
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                } else {
                    i8 = i3;
                    jM1164getSecondary0d7_KjU = j;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                    i8 &= -29360129;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    composer2 = composerStartRestartGroup;
                    i8 &= -234881025;
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                } else {
                    composer2 = composerStartRestartGroup;
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                }
                i3 = i8;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    function4 = null;
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    shapeCopy = MaterialTheme.INSTANCE.getShapes(composerStartRestartGroup, 6).getSmall().copy(CornerSizeKt.CornerSize(50));
                }
                if ((i2 & 64) != 0) {
                    i8 = i3 & (-3670017);
                    jM1164getSecondary0d7_KjU = MaterialTheme.INSTANCE.getColors(composerStartRestartGroup, 6).m1164getSecondary0d7_KjU();
                } else {
                    i8 = i3;
                    jM1164getSecondary0d7_KjU = j;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    jM1168contentColorForek8zF_U = ColorsKt.m1168contentColorForek8zF_U(jM1164getSecondary0d7_KjU, composerStartRestartGroup, (i8 >> 18) & 14);
                    i8 &= -29360129;
                } else {
                    jM1168contentColorForek8zF_U = j2;
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    composer2 = composerStartRestartGroup;
                    i8 &= -234881025;
                    floatingActionButtonElevationM1206elevationxZ9QkE = FloatingActionButtonDefaults.INSTANCE.m1206elevationxZ9QkE(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, 24576, 15);
                } else {
                    composer2 = composerStartRestartGroup;
                    floatingActionButtonElevationM1206elevationxZ9QkE = floatingActionButtonElevation2;
                }
                i3 = i8;
            }
            Shape shape17 = shapeCopy;
            composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1555720195, i3, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:156)");
            }
            float f15 = ExtendedFabSize;
            int i118 = i3 >> 6;
            m1210FloatingActionButtonbogVsAg(function1, SizeKt.m600sizeInqDBjuR0$default(modifier2, f15, f15, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 12, null), mutableInteractionSource2, shape17, jM1164getSecondary0d7_KjU, jM1168contentColorForek8zF_U, floatingActionButtonElevationM1206elevationxZ9QkE, ComposableLambdaKt.rememberComposableLambda(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer4, int i119) {
                    if ((i119 & 3) != 2 || !composer4.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1418981691, i119, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                        }
                        float f16 = function4 == null ? FloatingActionButtonKt.ExtendedFabTextPadding : FloatingActionButtonKt.ExtendedFabIconPadding;
                        Modifier.Companion companion = Modifier.Companion;
                        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, f16, BitmapDescriptorFactory.HUE_RED, FloatingActionButtonKt.ExtendedFabTextPadding, BitmapDescriptorFactory.HUE_RED, 10, null);
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        Function2<Composer, Integer, Unit> function6 = function4;
                        Function2<Composer, Integer, Unit> function7 = function2;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer4, 48);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer4.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer4, modifierM580paddingqDBjuR0$default);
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
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        if (function6 != null) {
                            composer4.startReplaceGroup(-565171246);
                            function6.invoke(composer4, 0);
                            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, FloatingActionButtonKt.ExtendedFabIconPadding), composer4, 6);
                            composer4.endReplaceGroup();
                        } else {
                            composer4.startReplaceGroup(-565074185);
                            composer4.endReplaceGroup();
                        }
                        function7.invoke(composer4, 0);
                        composer4.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer4.skipToGroupEnd();
                }
            }, composer2, 54), composer2, 12582912 | ((i3 >> 3) & 14) | (i118 & 896) | (i118 & 7168) | (57344 & i118) | (458752 & i118) | (i118 & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier2;
            composer3 = composer2;
            function5 = function4;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape2 = shape17;
            j3 = jM1164getSecondary0d7_KjU;
            j4 = jM1168contentColorForek8zF_U;
            floatingActionButtonElevation2 = floatingActionButtonElevationM1206elevationxZ9QkE;
        }
        scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer4, int i119) {
                    FloatingActionButtonKt.m1209ExtendedFloatingActionButtonwqdebIU(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j3, j4, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }
}
