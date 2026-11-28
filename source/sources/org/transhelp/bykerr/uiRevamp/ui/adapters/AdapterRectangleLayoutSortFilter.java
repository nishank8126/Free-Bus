package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRectSortFilterBinding;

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
/* JADX INFO: compiled from: AdapterRectangleLayoutSortFilter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterRectangleLayoutSortFilter extends RecyclerView.Adapter<ViewHolder> {
    public final Context context;
    public int lastSelectedPosition;
    public int selectedPosition;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return 6;
    }

    /* JADX INFO: compiled from: AdapterRectangleLayoutSortFilter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public ItemRectSortFilterBinding binding;
        public final /* synthetic */ AdapterRectangleLayoutSortFilter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(AdapterRectangleLayoutSortFilter adapterRectangleLayoutSortFilter, ItemRectSortFilterBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRectangleLayoutSortFilter;
            this.binding = binding;
        }

        public final ItemRectSortFilterBinding getBinding() {
            return this.binding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemRectSortFilterBinding itemRectSortFilterBindingInflate = ItemRectSortFilterBinding.inflate(LayoutInflater.from(this.context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRectSortFilterBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemRectSortFilterBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().constraintLayoutForRectangleLayout.setBackgroundResource(R.drawable.grey_outlined_rect);
        selectedItemBackgroundHandler(holder, i);
        if (i % 2 != 0) {
            holder.getBinding().tvRectangleBoxHeading.setText("Early Morning");
            holder.getBinding().tvRectangleBoxTime.setText("12:00 AM -\n04:59 AM");
        } else {
            holder.getBinding().tvRectangleBoxHeading.setText("Afternoon");
            holder.getBinding().tvRectangleBoxTime.setText("12:00 AM -\n04:59 AM");
        }
    }

    public final boolean selectedItemBackgroundHandler(final ViewHolder viewHolder, int i) {
        viewHolder.getBinding().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRectangleLayoutSortFilter$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AdapterRectangleLayoutSortFilter.selectedItemBackgroundHandler$lambda$0(this.f$0, viewHolder, view);
            }
        });
        if (this.selectedPosition == viewHolder.getBindingAdapterPosition()) {
            viewHolder.getBinding().constraintLayoutForRectangleLayout.setBackgroundResource(R.drawable.green_rounded_btn);
            return true;
        }
        viewHolder.getBinding().constraintLayoutForRectangleLayout.setBackgroundResource(R.drawable.grey_outlined_rect);
        return true;
    }

    public static final void selectedItemBackgroundHandler$lambda$0(AdapterRectangleLayoutSortFilter adapterRectangleLayoutSortFilter, ViewHolder viewHolder, View view) {
        adapterRectangleLayoutSortFilter.lastSelectedPosition = adapterRectangleLayoutSortFilter.selectedPosition;
        adapterRectangleLayoutSortFilter.selectedPosition = viewHolder.getBindingAdapterPosition();
        adapterRectangleLayoutSortFilter.notifyItemChanged(adapterRectangleLayoutSortFilter.lastSelectedPosition);
        adapterRectangleLayoutSortFilter.notifyItemChanged(adapterRectangleLayoutSortFilter.selectedPosition);
    }
}
