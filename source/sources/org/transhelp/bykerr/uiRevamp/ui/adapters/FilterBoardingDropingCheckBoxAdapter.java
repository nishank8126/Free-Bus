package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.checkbox.MaterialCheckBox;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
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
/* JADX INFO: compiled from: FilterBoardingDropingCheckBoxAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class FilterBoardingDropingCheckBoxAdapter extends ListAdapter<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes, ViewHolder> {
    public final IGenericClickListener clickHandler;

    public static final /* synthetic */ AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes access$getItem(FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter, int i) {
        return filterBoardingDropingCheckBoxAdapter.getItem(i);
    }

    public FilterBoardingDropingCheckBoxAdapter(IGenericClickListener iGenericClickListener) {
        super(HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.FilterBoardingDropingCheckBoxAdapter$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(FilterBoardingDropingCheckBoxAdapter._init_$lambda$0((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) obj, (AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) obj2));
            }
        }, 1, null));
        this.clickHandler = iGenericClickListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes t, AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes t2) {
        Intrinsics.checkNotNullParameter(t, "t");
        Intrinsics.checkNotNullParameter(t2, "t2");
        return Intrinsics.areEqual(t.getBpId(), t2.getBpId()) && t.isChecked() == t2.isChecked();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        TickedMaterialCheckboxBinding tickedMaterialCheckboxBindingInflate = TickedMaterialCheckboxBinding.inflate(LayoutInflater.from(parent.getContext()));
        Intrinsics.checkNotNullExpressionValue(tickedMaterialCheckboxBindingInflate, "inflate(...)");
        return new ViewHolder(this, tickedMaterialCheckboxBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().setLabel(getItem(i).getBpName());
        holder.getBinding().setLocation(getItem(i).getLocation());
        AppCompatTextView tvLocation = holder.getBinding().tvLocation;
        Intrinsics.checkNotNullExpressionValue(tvLocation, "tvLocation");
        tvLocation.setVisibility(0);
        holder.getBinding().labelCv.setChecked(getItem(i).isChecked());
    }

    /* JADX INFO: compiled from: FilterBoardingDropingCheckBoxAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final TickedMaterialCheckboxBinding binding;
        public final /* synthetic */ FilterBoardingDropingCheckBoxAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter, TickedMaterialCheckboxBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = filterBoardingDropingCheckBoxAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.FilterBoardingDropingCheckBoxAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FilterBoardingDropingCheckBoxAdapter.ViewHolder._init_$lambda$0(filterBoardingDropingCheckBoxAdapter, this, view);
                }
            });
        }

        public final TickedMaterialCheckboxBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter, ViewHolder viewHolder, View view) {
            FilterBoardingDropingCheckBoxAdapter.access$getItem(filterBoardingDropingCheckBoxAdapter, viewHolder.getLayoutPosition()).setChecked(!FilterBoardingDropingCheckBoxAdapter.access$getItem(filterBoardingDropingCheckBoxAdapter, viewHolder.getLayoutPosition()).isChecked());
            MaterialCheckBox materialCheckBox = viewHolder.binding.labelCv;
            materialCheckBox.setChecked(materialCheckBox.isChecked());
            filterBoardingDropingCheckBoxAdapter.notifyItemChanged(viewHolder.getLayoutPosition());
            IGenericClickListener iGenericClickListener = filterBoardingDropingCheckBoxAdapter.clickHandler;
            if (iGenericClickListener != null) {
                AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimesAccess$getItem = FilterBoardingDropingCheckBoxAdapter.access$getItem(filterBoardingDropingCheckBoxAdapter, viewHolder.getLayoutPosition());
                Intrinsics.checkNotNullExpressionValue(boardingDroppingTimesAccess$getItem, "access$getItem(...)");
                iGenericClickListener.onClick(boardingDroppingTimesAccess$getItem);
            }
        }
    }
}
