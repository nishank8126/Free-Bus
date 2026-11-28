package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import dagger.hilt.android.scopes.FragmentScoped;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemBoardingPointBinding;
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
/* JADX INFO: compiled from: AdapterBoardingPoint.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@FragmentScoped
@Metadata
@SourceDebugExtension
public final class AdapterBoardingPoint extends ListAdapter<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes, ViewHolder> {
    public final IGenericClickListener clickHandler;
    public int lastSelectedPosition;
    public boolean selectable;
    public int selectedPosition;

    public AdapterBoardingPoint(IGenericClickListener iGenericClickListener) {
        super(HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBoardingPoint$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(AdapterBoardingPoint._init_$lambda$0((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) obj, (AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) obj2));
            }
        }, 1, null));
        this.clickHandler = iGenericClickListener;
        this.selectable = true;
        this.selectedPosition = -1;
        this.lastSelectedPosition = -1;
    }

    public static final boolean _init_$lambda$0(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes t, AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes t2) {
        Intrinsics.checkNotNullParameter(t, "t");
        Intrinsics.checkNotNullParameter(t2, "t2");
        return Intrinsics.areEqual(t.getBpId(), t2.getBpId());
    }

    public final void setSelectable(boolean z) {
        this.selectable = z;
    }

    /* JADX INFO: compiled from: AdapterBoardingPoint.kt */
    @StabilityInferred
    @Metadata
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemBoardingPointBinding binding;

        public final ItemBoardingPointBinding getBinding() {
            return this.binding;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(ItemBoardingPointBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.binding = binding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ItemBoardingPointBinding itemBoardingPointBindingInflate = ItemBoardingPointBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBoardingPointBindingInflate, "inflate(...)");
        return new ViewHolder(itemBoardingPointBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes item = getItem(i);
        Intrinsics.checkNotNullExpressionValue(item, "getItem(...)");
        selectedItemBorderHandler(holder, item);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x004f  */
    public final void selectedItemBorderHandler(final ViewHolder viewHolder, final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes) {
        boolean z;
        ItemBoardingPointBinding binding = viewHolder.getBinding();
        binding.tvBoardName.setText(boardingDroppingTimes.getBpName());
        binding.tvBoardStation.setText(boardingDroppingTimes.getLocation());
        binding.tvBoardingPointDateTime.setText(boardingDroppingTimes.getDateParsed() + " | " + boardingDroppingTimes.getTimeParsed());
        AppCompatTextView tvBoardName = binding.tvBoardName;
        Intrinsics.checkNotNullExpressionValue(tvBoardName, "tvBoardName");
        String bpName = boardingDroppingTimes.getBpName();
        if (bpName != null) {
            z = StringsKt__StringsJVMKt.equals(bpName, "others", true);
        }
        tvBoardName.setVisibility(z ? 8 : 0);
        if (this.selectable) {
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBoardingPoint$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterBoardingPoint.selectedItemBorderHandler$lambda$2$lambda$1(this.f$0, viewHolder, boardingDroppingTimes, view);
                }
            });
            if (this.selectedPosition == viewHolder.getBindingAdapterPosition()) {
                binding.constraintLayoutForItemBoardingPoint.setBackgroundResource(R.drawable.green_rounded_rect);
            } else {
                binding.constraintLayoutForItemBoardingPoint.setBackgroundResource(R.drawable.white_rounded_rect);
            }
        }
    }

    public static final void selectedItemBorderHandler$lambda$2$lambda$1(AdapterBoardingPoint adapterBoardingPoint, ViewHolder viewHolder, AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes, View view) {
        adapterBoardingPoint.lastSelectedPosition = adapterBoardingPoint.selectedPosition;
        adapterBoardingPoint.selectedPosition = viewHolder.getBindingAdapterPosition();
        IGenericClickListener iGenericClickListener = adapterBoardingPoint.clickHandler;
        if (iGenericClickListener != null) {
            iGenericClickListener.onClick(boardingDroppingTimes);
        }
        int i = adapterBoardingPoint.lastSelectedPosition;
        if (i != -1) {
            adapterBoardingPoint.notifyItemChanged(i);
        }
        int i2 = adapterBoardingPoint.selectedPosition;
        if (i2 != -1) {
            adapterBoardingPoint.notifyItemChanged(i2);
        }
    }
}
