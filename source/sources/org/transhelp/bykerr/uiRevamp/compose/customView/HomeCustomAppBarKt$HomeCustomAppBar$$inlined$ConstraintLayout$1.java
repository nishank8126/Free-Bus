package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.compose.CompositionSource;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Measurer;
import androidx.constraintlayout.compose.RawConstraintSet;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.channels.Channel;
import org.transhelp.bykerr.R;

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
/* JADX INFO: compiled from: ConstraintLayout.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ Channel $channel;
    final /* synthetic */ String $cityName$inlined;
    final /* synthetic */ Ref $compositionSource;
    final /* synthetic */ MutableState $contentTracker;
    final /* synthetic */ MutableState $end;
    final /* synthetic */ Function0 $onHamburgerClick$inlined;
    final /* synthetic */ Function0 $onLocationClick$inlined;
    final /* synthetic */ ConstraintLayoutScope $scope;
    final /* synthetic */ MutableState $start;

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(Composer composer, int i) {
        if ((i & 3) == 2 && composer.getSkipping()) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-74958949, i, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:371)");
        }
        MutableState mutableState = this.$contentTracker;
        Unit unit = Unit.INSTANCE;
        mutableState.setValue(unit);
        if (this.$compositionSource.getValue() == CompositionSource.Unknown) {
            this.$compositionSource.setValue(CompositionSource.Content);
        }
        this.$scope.reset();
        ConstraintLayoutScope constraintLayoutScope = this.$scope;
        composer.startReplaceGroup(-390120962);
        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope.createRefs();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
        Painter painterPainterResource = PainterResources_androidKt.painterResource(R.drawable.ic_hamburger_menu, composer, 6);
        Modifier.Companion companion = Modifier.Companion;
        boolean zChanged = composer.changed(this.$onHamburgerClick$inlined);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new HomeCustomAppBarKt$HomeCustomAppBar$1$1$1(this.$onHamburgerClick$inlined);
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, (Function0) objRememberedValue, 7, null), Dp.m3740constructorimpl(10));
        Object objRememberedValue2 = composer.rememberedValue();
        Composer.Companion companion2 = Composer.Companion;
        if (objRememberedValue2 == companion2.getEmpty()) {
            objRememberedValue2 = HomeCustomAppBarKt$HomeCustomAppBar$1$2$1.INSTANCE;
            composer.updateRememberedValue(objRememberedValue2);
        }
        ImageKt.Image(painterPainterResource, "", constraintLayoutScope.constrainAs(modifierM576padding3ABfNKs, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue2), null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 48, 120);
        Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(15));
        boolean zChanged2 = composer.changed(constrainedLayoutReferenceComponent1);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue3 == companion2.getEmpty()) {
            objRememberedValue3 = new HomeCustomAppBarKt$HomeCustomAppBar$1$3$1(constrainedLayoutReferenceComponent1);
            composer.updateRememberedValue(objRememberedValue3);
        }
        ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_live_dot, composer, 6), "", constraintLayoutScope.constrainAs(modifierM597size3ABfNKs, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue3), null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 48, 120);
        boolean zChanged3 = composer.changed(this.$onLocationClick$inlined);
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChanged3 || objRememberedValue4 == companion2.getEmpty()) {
            objRememberedValue4 = new HomeCustomAppBarKt$HomeCustomAppBar$1$4$1(this.$onLocationClick$inlined);
            composer.updateRememberedValue(objRememberedValue4);
        }
        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, (Function0) objRememberedValue4, 7, null), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 11, null);
        boolean zChanged4 = composer.changed(constrainedLayoutReferenceComponent1);
        Object objRememberedValue5 = composer.rememberedValue();
        if (zChanged4 || objRememberedValue5 == companion2.getEmpty()) {
            objRememberedValue5 = new HomeCustomAppBarKt$HomeCustomAppBar$1$5$1(constrainedLayoutReferenceComponent1);
            composer.updateRememberedValue(objRememberedValue5);
        }
        Modifier modifierConstrainAs = constraintLayoutScope.constrainAs(modifierM580paddingqDBjuR0$default, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue5);
        composer.startReplaceGroup(-1003410150);
        composer.startReplaceGroup(212064437);
        composer.endReplaceGroup();
        Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        Object objRememberedValue6 = composer.rememberedValue();
        if (objRememberedValue6 == companion2.getEmpty()) {
            objRememberedValue6 = new Measurer(density);
            composer.updateRememberedValue(objRememberedValue6);
        }
        Measurer measurer = (Measurer) objRememberedValue6;
        Object objRememberedValue7 = composer.rememberedValue();
        if (objRememberedValue7 == companion2.getEmpty()) {
            objRememberedValue7 = new ConstraintLayoutScope();
            composer.updateRememberedValue(objRememberedValue7);
        }
        ConstraintLayoutScope constraintLayoutScope2 = (ConstraintLayoutScope) objRememberedValue7;
        Object objRememberedValue8 = composer.rememberedValue();
        if (objRememberedValue8 == companion2.getEmpty()) {
            objRememberedValue8 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
            composer.updateRememberedValue(objRememberedValue8);
        }
        MutableState mutableState2 = (MutableState) objRememberedValue8;
        Object objRememberedValue9 = composer.rememberedValue();
        if (objRememberedValue9 == companion2.getEmpty()) {
            objRememberedValue9 = new ConstraintSetForInlineDsl(constraintLayoutScope2);
            composer.updateRememberedValue(objRememberedValue9);
        }
        ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue9;
        Object objRememberedValue10 = composer.rememberedValue();
        if (objRememberedValue10 == companion2.getEmpty()) {
            objRememberedValue10 = SnapshotStateKt.mutableStateOf(unit, SnapshotStateKt.neverEqualPolicy());
            composer.updateRememberedValue(objRememberedValue10);
        }
        MutableState mutableState3 = (MutableState) objRememberedValue10;
        boolean zChangedInstance = composer.changedInstance(measurer) | composer.changed(257);
        Object objRememberedValue11 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue11 == companion2.getEmpty()) {
            objRememberedValue11 = new HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2(mutableState3, measurer, constraintSetForInlineDsl, 257, mutableState2);
            composer.updateRememberedValue(objRememberedValue11);
        }
        MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue11;
        Object objRememberedValue12 = composer.rememberedValue();
        if (objRememberedValue12 == companion2.getEmpty()) {
            objRememberedValue12 = new HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$3(mutableState2, constraintSetForInlineDsl);
            composer.updateRememberedValue(objRememberedValue12);
        }
        Function0 function0 = (Function0) objRememberedValue12;
        boolean zChangedInstance2 = composer.changedInstance(measurer);
        Object objRememberedValue13 = composer.rememberedValue();
        if (zChangedInstance2 || objRememberedValue13 == companion2.getEmpty()) {
            objRememberedValue13 = new HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$4(measurer);
            composer.updateRememberedValue(objRememberedValue13);
        }
        LayoutKt.MultiMeasureLayout(SemanticsModifierKt.semantics$default(modifierConstrainAs, false, (Function1) objRememberedValue13, 1, null), ComposableLambdaKt.rememberComposableLambda(1200550679, true, new HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$5(mutableState3, constraintLayoutScope2, function0, this.$cityName$inlined), composer, 54), measurePolicy, composer, 48, 0);
        composer.endReplaceGroup();
        composer.endReplaceGroup();
        boolean zChangedInstance3 = composer.changedInstance(this.$scope) | composer.changedInstance(this.$channel);
        final ConstraintLayoutScope constraintLayoutScope3 = this.$scope;
        final MutableState mutableState4 = this.$start;
        final MutableState mutableState5 = this.$end;
        final Channel channel = this.$channel;
        Object objRememberedValue14 = composer.rememberedValue();
        if (zChangedInstance3 || objRememberedValue14 == companion2.getEmpty()) {
            objRememberedValue14 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m5244invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m5244invoke() {
                    RawConstraintSet rawConstraintSet = new RawConstraintSet(constraintLayoutScope3.getContainerObject().mo3922clone());
                    if (mutableState4.getValue() == null || mutableState5.getValue() == null) {
                        mutableState4.setValue(rawConstraintSet);
                        mutableState5.setValue(mutableState4.getValue());
                    } else {
                        channel.mo4015trySendJP2dKIU(rawConstraintSet);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue14);
        }
        EffectsKt.SideEffect((Function0) objRememberedValue14, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
