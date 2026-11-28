package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntSize;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Measurer;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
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
/* JADX INFO: compiled from: ConstraintLayout.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2 implements MeasurePolicy {
    public final /* synthetic */ ConstraintSetForInlineDsl $constraintSet;
    public final /* synthetic */ MutableState $contentTracker;
    public final /* synthetic */ Measurer $measurer;
    public final /* synthetic */ int $optimizationLevel;
    public final /* synthetic */ MutableState $remeasureRequesterState;

    public HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2(MutableState mutableState, Measurer measurer, ConstraintSetForInlineDsl constraintSetForInlineDsl, int i, MutableState mutableState2) {
        this.$contentTracker = mutableState;
        this.$measurer = measurer;
        this.$constraintSet = constraintSetForInlineDsl;
        this.$optimizationLevel = i;
        this.$remeasureRequesterState = mutableState2;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
        this.$contentTracker.getValue();
        long jM3909performMeasure2eBlSMk = this.$measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), this.$constraintSet, list, this.$optimizationLevel);
        this.$remeasureRequesterState.getValue();
        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
        final Measurer measurer = this.$measurer;
        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2.1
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
                measurer.performLayout(placementScope, list);
            }
        }, 4, null);
    }
}
