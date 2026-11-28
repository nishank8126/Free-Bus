package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.RcItemLocalBinding;
import org.transhelp.bykerr.uiRevamp.models.local.LocalSearchItem;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity;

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
/* JADX INFO: compiled from: SearchLocalAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SearchLocalAdapter extends ListAdapter<LocalSearchItem, ViewHolder> {
    public final SearchLocalActivity.OnRvItemClickListener onItemClickListener;

    public static final /* synthetic */ LocalSearchItem access$getItem(SearchLocalAdapter searchLocalAdapter, int i) {
        return searchLocalAdapter.getItem(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchLocalAdapter(SearchLocalActivity.OnRvItemClickListener onItemClickListener) {
        super(LocalSearchItem.DiffCallBack);
        Intrinsics.checkNotNullParameter(onItemClickListener, "onItemClickListener");
        this.onItemClickListener = onItemClickListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        if (Intrinsics.areEqual(getItem(i).isRecent(), Boolean.TRUE)) {
            return -1;
        }
        return super.getItemViewType(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        RcItemLocalBinding rcItemLocalBindingInflate = RcItemLocalBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(rcItemLocalBindingInflate, "inflate(...)");
        ViewHolder viewHolder = new ViewHolder(this, rcItemLocalBindingInflate);
        viewHolder.getBinding().image.setImageResource(i == -1 ? R.drawable.ic_recent_searches : R.drawable.ic_mmi_place_list_item);
        return viewHolder;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().setItem(getItem(i));
    }

    /* JADX INFO: compiled from: SearchLocalAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final RcItemLocalBinding binding;
        public final /* synthetic */ SearchLocalAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final SearchLocalAdapter searchLocalAdapter, RcItemLocalBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = searchLocalAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchLocalAdapter.ViewHolder._init_$lambda$1(this.f$0, searchLocalAdapter, view);
                }
            });
        }

        public final RcItemLocalBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(ViewHolder viewHolder, SearchLocalAdapter searchLocalAdapter, View view) {
            int layoutPosition = viewHolder.getLayoutPosition();
            if (layoutPosition != -1) {
                SearchLocalActivity.OnRvItemClickListener onRvItemClickListener = searchLocalAdapter.onItemClickListener;
                LocalSearchItem localSearchItemAccess$getItem = SearchLocalAdapter.access$getItem(searchLocalAdapter, layoutPosition);
                Intrinsics.checkNotNullExpressionValue(localSearchItemAccess$getItem, "access$getItem(...)");
                onRvItemClickListener.onItemClick(localSearchItemAccess$getItem);
            }
        }
    }
}
