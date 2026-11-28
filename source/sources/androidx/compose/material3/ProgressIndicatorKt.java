package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.CubicBezierEasing;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.InfiniteRepeatableSpec;
import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.animation.core.InfiniteTransitionKt;
import androidx.compose.animation.core.KeyframesSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.ProgressSemanticsKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.tokens.ProgressIndicatorTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.IntCompanionObject;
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
/* JADX INFO: compiled from: ProgressIndicator.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ProgressIndicatorKt {
    public static final CubicBezierEasing CircularEasing;
    public static final float CircularIndicatorDiameter;
    public static final CubicBezierEasing FirstLineHeadEasing;
    public static final CubicBezierEasing FirstLineTailEasing;
    public static final Modifier IncreaseSemanticsBounds;
    public static final float LinearIndicatorHeight;
    public static final float LinearIndicatorWidth;
    public static final CubicBezierEasing SecondLineHeadEasing;
    public static final CubicBezierEasing SecondLineTailEasing;
    public static final float SemanticsBoundsPadding;

    /* JADX WARN: Code duplicated, block: B:102:0x0286  */
    /* JADX WARN: Code duplicated, block: B:103:0x0289  */
    /* JADX WARN: Code duplicated, block: B:106:0x0293  */
    /* JADX WARN: Code duplicated, block: B:108:0x0299  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:121:0x02da  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7 A[PHI: r1 r4 r9 r11 r13
      0x00c7: PHI (r1v13 androidx.compose.ui.Modifier) = (r1v3 androidx.compose.ui.Modifier), (r1v16 androidx.compose.ui.Modifier) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r4v23 int) = (r4v14 int), (r4v25 int) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r9v10 long) = (r9v2 long), (r9v1 long) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r11v22 float) = (r11v3 float), (r11v2 float) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r13v18 long) = (r13v2 long), (r13v1 long) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x010c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0256  */
    /* JADX WARN: Code duplicated, block: B:95:0x025c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: CircularProgressIndicator-LxG7B9w, reason: not valid java name */
    public static final void m1436CircularProgressIndicatorLxG7B9w(Modifier modifier, long j, float f, long j2, int i, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i4;
        long circularColor;
        float fM1435getCircularStrokeWidthD9Ej5fM;
        long circularIndeterminateTrackColor;
        int i5;
        int i6;
        int i7;
        Modifier modifier3;
        int iM1434getCircularIndeterminateStrokeCapKaPHkGw;
        int i8;
        long j3;
        final float f2;
        long j4;
        final Stroke stroke;
        final State stateAnimateValue;
        final State stateAnimateFloat;
        final State stateAnimateFloat2;
        final State stateAnimateFloat3;
        boolean z;
        boolean z2;
        Object objRememberedValue;
        final long j5;
        final long j6;
        final long j7;
        final float f3;
        final long j8;
        final int i9;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i10;
        Composer composerStartRestartGroup = composer.startRestartGroup(-115871647);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i4 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            circularColor = j;
            i4 |= ((i3 & 2) == 0 && composerStartRestartGroup.changed(circularColor)) ? 32 : 16;
        } else {
            circularColor = j;
        }
        int i12 = i3 & 4;
        if (i12 == 0) {
            if ((i2 & 384) == 0) {
                fM1435getCircularStrokeWidthD9Ej5fM = f;
                i4 |= composerStartRestartGroup.changed(fM1435getCircularStrokeWidthD9Ej5fM) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            if ((i2 & 3072) == 0) {
                circularIndeterminateTrackColor = j2;
                if ((i3 & 8) == 0 || !composerStartRestartGroup.changed(circularIndeterminateTrackColor)) {
                    i10 = 1024;
                } else {
                    i10 = RecyclerView.ItemAnimator.FLAG_MOVED;
                }
                i4 |= i10;
            } else {
                circularIndeterminateTrackColor = j2;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    i6 = i;
                    if (composerStartRestartGroup.changed(i6)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i4 |= i7;
                }
                if ((i4 & 9363) == 9362 || !composerStartRestartGroup.getSkipping()) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) == 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i3 & 2) != 0) {
                            i4 &= -113;
                        }
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        modifier3 = modifier2;
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                            i4 &= -113;
                        }
                        if (i12 != 0) {
                            fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                        }
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                            circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                        }
                        if (i5 != 0) {
                            iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                            i8 = i4;
                        }
                        j3 = circularColor;
                        f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                        j4 = circularIndeterminateTrackColor;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                        }
                        stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                        int i13 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                        InfiniteTransition infiniteTransitionRememberInfiniteTransition = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                        TwoWayConverter vectorConverter = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                        Modifier modifier5 = modifier3;
                        InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                        int i14 = InfiniteTransition.$stable;
                        int i15 = InfiniteRepeatableSpec.$stable;
                        boolean z3 = true;
                        stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition, 0, 5, vectorConverter, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default, null, composerStartRestartGroup, i14 | 432 | (i15 << 12), 16);
                        stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i14 | 432 | (i15 << 9), 8);
                        stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.setDurationMillis(1332);
                                keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                                keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                            }
                        }), null, 0L, 6, null), null, composerStartRestartGroup, i14 | 432 | (i15 << 9), 8);
                        stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.setDurationMillis(1332);
                                keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                                keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                            }
                        }), null, 0L, 6, null), null, composerStartRestartGroup, i14 | 432 | (i15 << 9), 8);
                        Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier5), CircularIndicatorDiameter);
                        boolean zChangedInstance = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                        if ((i8 & 896) == 256) {
                            z = true;
                        } else {
                            z = false;
                        }
                        boolean z4 = z | zChangedInstance;
                        if ((((i8 & 112) ^ 48) > 32 || !composerStartRestartGroup.changed(j3)) && (i8 & 48) != 32) {
                        }
                        z2 = z4 | z3;
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (!z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                            j5 = j3;
                            j6 = j4;
                            objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((DrawScope) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(DrawScope drawScope) {
                                    ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                                    ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            j5 = j3;
                            j6 = j4;
                        }
                        CanvasKt.Canvas(modifierM597size3ABfNKs, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j7 = j6;
                        f3 = f2;
                        j8 = j5;
                        i9 = i13;
                        modifier4 = modifier5;
                    }
                    i8 = i4;
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    j3 = circularColor;
                    f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                    j4 = circularIndeterminateTrackColor;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                    }
                    stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                    int i16 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                    InfiniteTransition infiniteTransitionRememberInfiniteTransition2 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                    TwoWayConverter vectorConverter2 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                    Modifier modifier6 = modifier3;
                    InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default2 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                    int i17 = InfiniteTransition.$stable;
                    int i18 = InfiniteRepeatableSpec.$stable;
                    boolean z5 = true;
                    stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition2, 0, 5, vectorConverter2, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default2, null, composerStartRestartGroup, i17 | 432 | (i18 << 12), 16);
                    stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition2, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i17 | 432 | (i18 << 9), 8);
                    stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition2, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.setDurationMillis(1332);
                            keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                            keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                        }
                    }), null, 0L, 6, null), null, composerStartRestartGroup, i17 | 432 | (i18 << 9), 8);
                    stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition2, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.setDurationMillis(1332);
                            keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                            keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                        }
                    }), null, 0L, 6, null), null, composerStartRestartGroup, i17 | 432 | (i18 << 9), 8);
                    Modifier modifierM597size3ABfNKs2 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier6), CircularIndicatorDiameter);
                    boolean zChangedInstance2 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                    if ((i8 & 896) == 256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    boolean z6 = z | zChangedInstance2;
                    z5 = ((i8 & 112) ^ 48) > 32 ? false : false;
                    z2 = z6 | z5;
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        j5 = j3;
                        j6 = j4;
                        objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((DrawScope) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(DrawScope drawScope) {
                                ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                                ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        j5 = j3;
                        j6 = j4;
                        objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((DrawScope) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(DrawScope drawScope) {
                                ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                                ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    CanvasKt.Canvas(modifierM597size3ABfNKs2, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j7 = j6;
                    f3 = f2;
                    j8 = j5;
                    i9 = i16;
                    modifier4 = modifier6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier4 = modifier2;
                    i9 = i6;
                    j8 = circularColor;
                    f3 = fM1435getCircularStrokeWidthD9Ej5fM;
                    j7 = circularIndeterminateTrackColor;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer2, int i19) {
                            ProgressIndicatorKt.m1436CircularProgressIndicatorLxG7B9w(modifier4, j8, f3, j7, i9, composer2, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
                        }
                    });
                }
            }
            i4 |= 24576;
            i6 = i;
            if ((i4 & 9363) == 9362) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) == 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                }
                j3 = circularColor;
                f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                j4 = circularIndeterminateTrackColor;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                int i19 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                InfiniteTransition infiniteTransitionRememberInfiniteTransition3 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                TwoWayConverter vectorConverter3 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                Modifier modifier7 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default3 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                int i110 = InfiniteTransition.$stable;
                int i111 = InfiniteRepeatableSpec.$stable;
                boolean z7 = true;
                stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition3, 0, 5, vectorConverter3, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default3, null, composerStartRestartGroup, i110 | 432 | (i111 << 12), 16);
                stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition3, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i110 | 432 | (i111 << 9), 8);
                stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition3, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i110 | 432 | (i111 << 9), 8);
                stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition3, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i110 | 432 | (i111 << 9), 8);
                Modifier modifierM597size3ABfNKs3 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier7), CircularIndicatorDiameter);
                boolean zChangedInstance3 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                if ((i8 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z8 = z | zChangedInstance3;
                if (((i8 & 112) ^ 48) > 32) {
                }
                z2 = z8 | z7;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM597size3ABfNKs3, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j7 = j6;
                f3 = f2;
                j8 = j5;
                i9 = i19;
                modifier4 = modifier7;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) == 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                }
                j3 = circularColor;
                f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                j4 = circularIndeterminateTrackColor;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                int i112 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                InfiniteTransition infiniteTransitionRememberInfiniteTransition4 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                TwoWayConverter vectorConverter4 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                Modifier modifier8 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default4 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                int i113 = InfiniteTransition.$stable;
                int i114 = InfiniteRepeatableSpec.$stable;
                boolean z9 = true;
                stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition4, 0, 5, vectorConverter4, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default4, null, composerStartRestartGroup, i113 | 432 | (i114 << 12), 16);
                stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition4, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i113 | 432 | (i114 << 9), 8);
                stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition4, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i113 | 432 | (i114 << 9), 8);
                stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition4, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i113 | 432 | (i114 << 9), 8);
                Modifier modifierM597size3ABfNKs4 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier8), CircularIndicatorDiameter);
                boolean zChangedInstance4 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                if ((i8 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z10 = z | zChangedInstance4;
                if (((i8 & 112) ^ 48) > 32) {
                }
                z2 = z10 | z9;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM597size3ABfNKs4, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j7 = j6;
                f3 = f2;
                j8 = j5;
                i9 = i112;
                modifier4 = modifier8;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i115) {
                        ProgressIndicatorKt.m1436CircularProgressIndicatorLxG7B9w(modifier4, j8, f3, j7, i9, composer2, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
                    }
                });
            }
        }
        i4 |= 384;
        fM1435getCircularStrokeWidthD9Ej5fM = f;
        if ((i2 & 3072) == 0) {
            circularIndeterminateTrackColor = j2;
            if ((i3 & 8) == 0) {
                i10 = 1024;
            } else {
                i10 = 1024;
            }
            i4 |= i10;
        } else {
            circularIndeterminateTrackColor = j2;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                i6 = i;
                if (composerStartRestartGroup.changed(i6)) {
                    i7 = 16384;
                } else {
                    i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i4 |= i7;
            }
            if ((i4 & 9363) == 9362) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) == 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                }
                j3 = circularColor;
                f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                j4 = circularIndeterminateTrackColor;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                int i115 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                InfiniteTransition infiniteTransitionRememberInfiniteTransition5 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                TwoWayConverter vectorConverter5 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                Modifier modifier9 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default5 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                int i116 = InfiniteTransition.$stable;
                int i117 = InfiniteRepeatableSpec.$stable;
                boolean z11 = true;
                stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition5, 0, 5, vectorConverter5, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default5, null, composerStartRestartGroup, i116 | 432 | (i117 << 12), 16);
                stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition5, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i116 | 432 | (i117 << 9), 8);
                stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition5, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i116 | 432 | (i117 << 9), 8);
                stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition5, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i116 | 432 | (i117 << 9), 8);
                Modifier modifierM597size3ABfNKs5 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier9), CircularIndicatorDiameter);
                boolean zChangedInstance5 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                if ((i8 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z12 = z | zChangedInstance5;
                if (((i8 & 112) ^ 48) > 32) {
                }
                z2 = z12 | z11;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM597size3ABfNKs5, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j7 = j6;
                f3 = f2;
                j8 = j5;
                i9 = i115;
                modifier4 = modifier9;
            } else {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) == 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                        i4 &= -113;
                    }
                    if (i12 != 0) {
                        fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                    }
                    if (i5 != 0) {
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                        i8 = i4;
                    } else {
                        i8 = i4;
                        iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                    }
                }
                j3 = circularColor;
                f2 = fM1435getCircularStrokeWidthD9Ej5fM;
                j4 = circularIndeterminateTrackColor;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
                int i118 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
                InfiniteTransition infiniteTransitionRememberInfiniteTransition6 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
                TwoWayConverter vectorConverter6 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
                Modifier modifier10 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default6 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
                int i119 = InfiniteTransition.$stable;
                int i1110 = InfiniteRepeatableSpec.$stable;
                boolean z13 = true;
                stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition6, 0, 5, vectorConverter6, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default6, null, composerStartRestartGroup, i119 | 432 | (i1110 << 12), 16);
                stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition6, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i119 | 432 | (i1110 << 9), 8);
                stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition6, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i119 | 432 | (i1110 << 9), 8);
                stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition6, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.setDurationMillis(1332);
                        keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                        keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerStartRestartGroup, i119 | 432 | (i1110 << 9), 8);
                Modifier modifierM597size3ABfNKs6 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier10), CircularIndicatorDiameter);
                boolean zChangedInstance6 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
                if ((i8 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z14 = z | zChangedInstance6;
                if (((i8 & 112) ^ 48) > 32) {
                }
                z2 = z14 | z13;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    j5 = j3;
                    j6 = j4;
                    objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((DrawScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(DrawScope drawScope) {
                            ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                            ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM597size3ABfNKs6, (Function1) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j7 = j6;
                f3 = f2;
                j8 = j5;
                i9 = i118;
                modifier4 = modifier10;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer2, int i1111) {
                        ProgressIndicatorKt.m1436CircularProgressIndicatorLxG7B9w(modifier4, j8, f3, j7, i9, composer2, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
                    }
                });
            }
        }
        i4 |= 24576;
        i6 = i;
        if ((i4 & 9363) == 9362) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) == 0) {
                if (i11 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                    i4 &= -113;
                }
                if (i12 != 0) {
                    fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                }
                if (i5 != 0) {
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                    i8 = i4;
                } else {
                    i8 = i4;
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                    i4 &= -113;
                }
                if (i12 != 0) {
                    fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                }
                if (i5 != 0) {
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                    i8 = i4;
                } else {
                    i8 = i4;
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                }
            }
            j3 = circularColor;
            f2 = fM1435getCircularStrokeWidthD9Ej5fM;
            j4 = circularIndeterminateTrackColor;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
            }
            stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
            int i1111 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
            InfiniteTransition infiniteTransitionRememberInfiniteTransition7 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
            TwoWayConverter vectorConverter7 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
            Modifier modifier11 = modifier3;
            InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default7 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
            int i1112 = InfiniteTransition.$stable;
            int i1113 = InfiniteRepeatableSpec.$stable;
            boolean z15 = true;
            stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition7, 0, 5, vectorConverter7, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default7, null, composerStartRestartGroup, i1112 | 432 | (i1113 << 12), 16);
            stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition7, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i1112 | 432 | (i1113 << 9), 8);
            stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition7, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.setDurationMillis(1332);
                    keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                    keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                }
            }), null, 0L, 6, null), null, composerStartRestartGroup, i1112 | 432 | (i1113 << 9), 8);
            stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition7, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.setDurationMillis(1332);
                    keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                    keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                }
            }), null, 0L, 6, null), null, composerStartRestartGroup, i1112 | 432 | (i1113 << 9), 8);
            Modifier modifierM597size3ABfNKs7 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier11), CircularIndicatorDiameter);
            boolean zChangedInstance7 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
            if ((i8 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            boolean z16 = z | zChangedInstance7;
            if (((i8 & 112) ^ 48) > 32) {
            }
            z2 = z16 | z15;
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                j5 = j3;
                j6 = j4;
                objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((DrawScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(DrawScope drawScope) {
                        ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                        ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                j5 = j3;
                j6 = j4;
                objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((DrawScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(DrawScope drawScope) {
                        ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                        ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            CanvasKt.Canvas(modifierM597size3ABfNKs7, (Function1) objRememberedValue, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j7 = j6;
            f3 = f2;
            j8 = j5;
            i9 = i1111;
            modifier4 = modifier11;
        } else {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) == 0) {
                if (i11 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                    i4 &= -113;
                }
                if (i12 != 0) {
                    fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                }
                if (i5 != 0) {
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                    i8 = i4;
                } else {
                    i8 = i4;
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    circularColor = ProgressIndicatorDefaults.INSTANCE.getCircularColor(composerStartRestartGroup, 6);
                    i4 &= -113;
                }
                if (i12 != 0) {
                    fM1435getCircularStrokeWidthD9Ej5fM = ProgressIndicatorDefaults.INSTANCE.m1435getCircularStrokeWidthD9Ej5fM();
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    circularIndeterminateTrackColor = ProgressIndicatorDefaults.INSTANCE.getCircularIndeterminateTrackColor(composerStartRestartGroup, 6);
                }
                if (i5 != 0) {
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = ProgressIndicatorDefaults.INSTANCE.m1434getCircularIndeterminateStrokeCapKaPHkGw();
                    i8 = i4;
                } else {
                    i8 = i4;
                    iM1434getCircularIndeterminateStrokeCapKaPHkGw = i6;
                }
            }
            j3 = circularColor;
            f2 = fM1435getCircularStrokeWidthD9Ej5fM;
            j4 = circularIndeterminateTrackColor;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-115871647, i8, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
            }
            stroke = new Stroke(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo419toPx0680j_4(f2), BitmapDescriptorFactory.HUE_RED, iM1434getCircularIndeterminateStrokeCapKaPHkGw, 0, null, 26, null);
            int i1114 = iM1434getCircularIndeterminateStrokeCapKaPHkGw;
            InfiniteTransition infiniteTransitionRememberInfiniteTransition8 = InfiniteTransitionKt.rememberInfiniteTransition(null, composerStartRestartGroup, 0, 1);
            TwoWayConverter vectorConverter8 = VectorConvertersKt.getVectorConverter(IntCompanionObject.INSTANCE);
            Modifier modifier12 = modifier3;
            InfiniteRepeatableSpec infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default8 = AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(6660, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null);
            int i1115 = InfiniteTransition.$stable;
            int i1116 = InfiniteRepeatableSpec.$stable;
            boolean z17 = true;
            stateAnimateValue = InfiniteTransitionKt.animateValue(infiniteTransitionRememberInfiniteTransition8, 0, 5, vectorConverter8, infiniteRepeatableSpecM249infiniteRepeatable9IiC70o$default8, null, composerStartRestartGroup, i1115 | 432 | (i1116 << 12), 16);
            stateAnimateFloat = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition8, BitmapDescriptorFactory.HUE_RED, 286.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.tween$default(1332, 0, EasingKt.getLinearEasing(), 2, null), null, 0L, 6, null), null, composerStartRestartGroup, i1115 | 432 | (i1116 << 9), 8);
            stateAnimateFloat2 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition8, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.setDurationMillis(1332);
                    keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 0), ProgressIndicatorKt.CircularEasing);
                    keyframesSpecConfig.at(Float.valueOf(290.0f), 666);
                }
            }), null, 0L, 6, null), null, composerStartRestartGroup, i1115 | 432 | (i1116 << 9), 8);
            stateAnimateFloat3 = InfiniteTransitionKt.animateFloat(infiniteTransitionRememberInfiniteTransition8, BitmapDescriptorFactory.HUE_RED, 290.0f, AnimationSpecKt.m249infiniteRepeatable9IiC70o$default(AnimationSpecKt.keyframes(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((KeyframesSpec.KeyframesSpecConfig) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.setDurationMillis(1332);
                    keyframesSpecConfig.using(keyframesSpecConfig.at(Float.valueOf(BitmapDescriptorFactory.HUE_RED), 666), ProgressIndicatorKt.CircularEasing);
                    keyframesSpecConfig.at(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                }
            }), null, 0L, 6, null), null, composerStartRestartGroup, i1115 | 432 | (i1116 << 9), 8);
            Modifier modifierM597size3ABfNKs8 = SizeKt.m597size3ABfNKs(ProgressSemanticsKt.progressSemantics(modifier12), CircularIndicatorDiameter);
            boolean zChangedInstance8 = ((((i8 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(j4)) || (i8 & 3072) == 2048) | composerStartRestartGroup.changedInstance(stroke) | composerStartRestartGroup.changed(stateAnimateValue) | composerStartRestartGroup.changed(stateAnimateFloat2) | composerStartRestartGroup.changed(stateAnimateFloat3) | composerStartRestartGroup.changed(stateAnimateFloat);
            if ((i8 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            boolean z18 = z | zChangedInstance8;
            if (((i8 & 112) ^ 48) > 32) {
            }
            z2 = z18 | z17;
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                j5 = j3;
                j6 = j4;
                objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((DrawScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(DrawScope drawScope) {
                        ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                        ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                j5 = j3;
                j6 = j4;
                objRememberedValue = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((DrawScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(DrawScope drawScope) {
                        ProgressIndicatorKt.m1440drawCircularIndicatorTrackbw27NRU(drawScope, j6, stroke);
                        ProgressIndicatorKt.m1441drawIndeterminateCircularIndicatorhrjfTZI(drawScope, ((Number) stateAnimateFloat3.getValue()).floatValue() + (((((Number) stateAnimateValue.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateAnimateFloat.getValue()).floatValue(), f2, Math.abs(((Number) stateAnimateFloat2.getValue()).floatValue() - ((Number) stateAnimateFloat3.getValue()).floatValue()), j5, stroke);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            CanvasKt.Canvas(modifierM597size3ABfNKs8, (Function1) objRememberedValue, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j7 = j6;
            f3 = f2;
            j8 = j5;
            i9 = i1114;
            modifier4 = modifier12;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i1117) {
                    ProgressIndicatorKt.m1436CircularProgressIndicatorLxG7B9w(modifier4, j8, f3, j7, i9, composer2, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: renamed from: drawCircularIndicator-42QJj7c, reason: not valid java name */
    public static final void m1439drawCircularIndicator42QJj7c(DrawScope drawScope, float f, float f2, long j, Stroke stroke) {
        float f3 = 2;
        float width = stroke.getWidth() / f3;
        float fM2172getWidthimpl = Size.m2172getWidthimpl(drawScope.mo2544getSizeNHjbRc()) - (f3 * width);
        DrawScope.CC.m2562drawArcyD3GUKo$default(drawScope, j, f, f2, false, OffsetKt.Offset(width, width), androidx.compose.ui.geometry.SizeKt.Size(fM2172getWidthimpl, fM2172getWidthimpl), BitmapDescriptorFactory.HUE_RED, stroke, null, 0, 832, null);
    }

    /* JADX INFO: renamed from: drawCircularIndicatorTrack-bw27NRU, reason: not valid java name */
    public static final void m1440drawCircularIndicatorTrackbw27NRU(DrawScope drawScope, long j, Stroke stroke) {
        m1439drawCircularIndicator42QJj7c(drawScope, BitmapDescriptorFactory.HUE_RED, 360.0f, j, stroke);
    }

    /* JADX INFO: renamed from: drawIndeterminateCircularIndicator-hrjfTZI, reason: not valid java name */
    public static final void m1441drawIndeterminateCircularIndicatorhrjfTZI(DrawScope drawScope, float f, float f2, float f3, long j, Stroke stroke) {
        m1439drawCircularIndicator42QJj7c(drawScope, f + (StrokeCap.m2444equalsimpl0(stroke.m2578getCapKaPHkGw(), StrokeCap.Companion.m2448getButtKaPHkGw()) ? BitmapDescriptorFactory.HUE_RED : ((f2 / Dp.m3740constructorimpl(CircularIndicatorDiameter / 2)) * 57.29578f) / 2.0f), Math.max(f3, 0.1f), j, stroke);
    }

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl(10);
        SemanticsBoundsPadding = fM3740constructorimpl;
        IncreaseSemanticsBounds = PaddingKt.m578paddingVpY3zN4$default(SemanticsModifierKt.semantics(LayoutModifierKt.layout(Modifier.Companion, new Function3<MeasureScope, Measurable, Constraints, MeasureResult>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$1
            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return m1442invoke3p2s80s((MeasureScope) obj, (Measurable) obj2, ((Constraints) obj3).m3718unboximpl());
            }

            /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
            public final MeasureResult m1442invoke3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
                final int iMo413roundToPx0680j_4 = measureScope.mo413roundToPx0680j_4(ProgressIndicatorKt.SemanticsBoundsPadding);
                int i = iMo413roundToPx0680j_4 * 2;
                final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(ConstraintsKt.m3728offsetNN6EwU(j, 0, i));
                return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight() - i, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((Placeable.PlacementScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Placeable.PlacementScope placementScope) {
                        Placeable.PlacementScope.place$default(placementScope, placeableMo2874measureBRTryo0, 0, -iMo413roundToPx0680j_4, BitmapDescriptorFactory.HUE_RED, 4, null);
                    }
                }, 4, null);
            }
        }), true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$2
            public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((SemanticsPropertyReceiver) obj);
                return Unit.INSTANCE;
            }
        }), BitmapDescriptorFactory.HUE_RED, fM3740constructorimpl, 1, null);
        LinearIndicatorWidth = Dp.m3740constructorimpl(240);
        ProgressIndicatorTokens progressIndicatorTokens = ProgressIndicatorTokens.INSTANCE;
        LinearIndicatorHeight = progressIndicatorTokens.m1816getTrackThicknessD9Ej5fM();
        CircularIndicatorDiameter = Dp.m3740constructorimpl(progressIndicatorTokens.m1814getSizeD9Ej5fM() - Dp.m3740constructorimpl(progressIndicatorTokens.m1816getTrackThicknessD9Ej5fM() * 2));
        FirstLineHeadEasing = new CubicBezierEasing(0.2f, BitmapDescriptorFactory.HUE_RED, 0.8f, 1.0f);
        FirstLineTailEasing = new CubicBezierEasing(0.4f, BitmapDescriptorFactory.HUE_RED, 1.0f, 1.0f);
        SecondLineHeadEasing = new CubicBezierEasing(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 0.65f, 1.0f);
        SecondLineTailEasing = new CubicBezierEasing(0.1f, BitmapDescriptorFactory.HUE_RED, 0.45f, 1.0f);
        CircularEasing = new CubicBezierEasing(0.4f, BitmapDescriptorFactory.HUE_RED, 0.2f, 1.0f);
    }
}
