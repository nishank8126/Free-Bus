package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.TypeIntrinsics;
import org.transhelp.bykerr.databinding.TickedMaterialCheckboxBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;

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
/* JADX INFO: compiled from: SortFilterBottomSheetRvAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SortFilterBottomSheetRvAdapter extends ListAdapter<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes, Holder> {
    public final List addList;
    public final Function1 onClick;

    public final void performAction(int i, Function1 function1) {
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes = getCurrentList().get(numValueOf.intValue());
            if (boardingDroppingTimes != null) {
                function1.invoke(boardingDroppingTimes);
            }
        }
    }

    /* JADX INFO: compiled from: SortFilterBottomSheetRvAdapter.kt */
    @Metadata
    @SourceDebugExtension
    public final class Holder extends RecyclerView.ViewHolder {
        public final TickedMaterialCheckboxBinding binding;
        public final /* synthetic */ SortFilterBottomSheetRvAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(final SortFilterBottomSheetRvAdapter sortFilterBottomSheetRvAdapter, TickedMaterialCheckboxBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = sortFilterBottomSheetRvAdapter;
            this.binding = binding;
            sortFilterBottomSheetRvAdapter.performAction(getBindingAdapterPosition(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SortFilterBottomSheetRvAdapter.Holder._init_$lambda$2(this.f$0, sortFilterBottomSheetRvAdapter, (AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) obj);
                }
            });
        }

        public final TickedMaterialCheckboxBinding getBinding$app_release() {
            return this.binding;
        }

        public static final Unit _init_$lambda$2(Holder holder, final SortFilterBottomSheetRvAdapter sortFilterBottomSheetRvAdapter, final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes lableValue) {
            Intrinsics.checkNotNullParameter(lableValue, "lableValue");
            holder.binding.labelCv.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda1
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    SortFilterBottomSheetRvAdapter.Holder.m5874$r8$lambda$fG4aVG5ndLRibYxxt4VWcPUbg(lableValue, sortFilterBottomSheetRvAdapter, compoundButton, z);
                }
            });
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: $r8$lambda$fG4aVG5ndLRibY--xxt4VWcPUbg, reason: not valid java name */
        public static void m5874$r8$lambda$fG4aVG5ndLRibYxxt4VWcPUbg(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes, SortFilterBottomSheetRvAdapter sortFilterBottomSheetRvAdapter, CompoundButton compoundButton, boolean z) {
            if (!z) {
                List list = sortFilterBottomSheetRvAdapter.addList;
                TypeIntrinsics.asMutableCollection(list).remove(boardingDroppingTimes.getBpId());
            } else {
                String bpId = boardingDroppingTimes.getBpId();
                if (bpId != null) {
                    sortFilterBottomSheetRvAdapter.addList.add(bpId);
                }
                sortFilterBottomSheetRvAdapter.onClick.invoke(boardingDroppingTimes);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public Holder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        TickedMaterialCheckboxBinding tickedMaterialCheckboxBindingInflate = TickedMaterialCheckboxBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(tickedMaterialCheckboxBindingInflate, "inflate(...)");
        return new Holder(this, tickedMaterialCheckboxBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(Holder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        TickedMaterialCheckboxBinding binding$app_release = holder.getBinding$app_release();
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes item = getItem(i);
        binding$app_release.setLabel(item.getBpName());
        binding$app_release.labelCv.setChecked(CollectionsKt___CollectionsKt.contains(this.addList, item.getBpId()));
    }
}
