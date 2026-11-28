package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ChipLayoutBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: ChipRecyclerViewAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class ChipRecyclerViewAdapter extends RecyclerView.Adapter<ViewHolder> {
    public final List chipItemList;
    public boolean initial;
    public final Function1 itemClick;
    public int lastItemSelectedPos;
    public int selectedItemPos;

    public final Function1 getItemClick() {
        return this.itemClick;
    }

    public ChipRecyclerViewAdapter(Function1 itemClick) {
        Intrinsics.checkNotNullParameter(itemClick, "itemClick");
        this.itemClick = itemClick;
        this.initial = true;
        this.selectedItemPos = -1;
        this.lastItemSelectedPos = -1;
        this.chipItemList = new ArrayList();
    }

    public final int getSelectedItemPos() {
        return this.selectedItemPos;
    }

    public final void setSelectedItemPos(int i) {
        this.selectedItemPos = i;
    }

    public final int getLastItemSelectedPos() {
        return this.lastItemSelectedPos;
    }

    public final void setLastItemSelectedPos(int i) {
        this.lastItemSelectedPos = i;
    }

    public final void setData(List list) {
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            this.chipItemList.clear();
        } else {
            if (!this.chipItemList.isEmpty()) {
                this.chipItemList.clear();
            }
            this.chipItemList.addAll(list2);
        }
        notifyDataSetChanged();
    }

    /* JADX INFO: compiled from: ChipRecyclerViewAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ChipLayoutBinding binding;
        public final /* synthetic */ ChipRecyclerViewAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final ChipRecyclerViewAdapter chipRecyclerViewAdapter, ChipLayoutBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = chipRecyclerViewAdapter;
            this.binding = binding;
            binding.tvPassType.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.ChipRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChipRecyclerViewAdapter.ViewHolder._init_$lambda$0(chipRecyclerViewAdapter, this, view);
                }
            });
        }

        public static final void _init_$lambda$0(ChipRecyclerViewAdapter chipRecyclerViewAdapter, ViewHolder viewHolder, View view) {
            chipRecyclerViewAdapter.setSelectedItemPos(viewHolder.getBindingAdapterPosition());
            if (chipRecyclerViewAdapter.getLastItemSelectedPos() == -1) {
                chipRecyclerViewAdapter.setLastItemSelectedPos(chipRecyclerViewAdapter.getSelectedItemPos());
            } else {
                chipRecyclerViewAdapter.setLastItemSelectedPos(chipRecyclerViewAdapter.getSelectedItemPos());
            }
            RecyclerView.Adapter<? extends RecyclerView.ViewHolder> bindingAdapter = viewHolder.getBindingAdapter();
            if (bindingAdapter != null) {
                bindingAdapter.notifyDataSetChanged();
            }
            chipRecyclerViewAdapter.getItemClick().invoke(chipRecyclerViewAdapter.chipItemList.get(chipRecyclerViewAdapter.getSelectedItemPos()));
        }

        public final void bind(String item) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.binding.tvPassType.setText(item);
        }

        public final void defaultBg() {
            ChipLayoutBinding chipLayoutBinding = this.binding;
            AppCompatTextView appCompatTextView = chipLayoutBinding.tvPassType;
            Context context = chipLayoutBinding.getRoot().getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            appCompatTextView.setBackground(HelperUtilKt.getAppCompactDrawable(context, R.drawable.border_linear_gray));
            ChipLayoutBinding chipLayoutBinding2 = this.binding;
            chipLayoutBinding2.tvPassType.setTextColor(AppCompatResources.getColorStateList(chipLayoutBinding2.getRoot().getContext(), R.color.colorGrey61));
        }

        public final void selectedBg() {
            ChipLayoutBinding chipLayoutBinding = this.binding;
            chipLayoutBinding.tvPassType.setBackground(AppCompatResources.getDrawable(chipLayoutBinding.getRoot().getContext(), R.drawable.border_linear_light_blue_8dp_radius));
            ChipLayoutBinding chipLayoutBinding2 = this.binding;
            chipLayoutBinding2.tvPassType.setTextColor(AppCompatResources.getColorStateList(chipLayoutBinding2.getRoot().getContext(), R.color.lightBlue));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ChipLayoutBinding chipLayoutBindingInflate = ChipLayoutBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(chipLayoutBindingInflate, "inflate(...)");
        return new ViewHolder(this, chipLayoutBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.chipItemList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if ((this.initial && i == 0) || i == this.selectedItemPos) {
            this.initial = false;
            holder.selectedBg();
        } else {
            holder.defaultBg();
        }
        holder.bind((String) this.chipItemList.get(i));
    }
}
