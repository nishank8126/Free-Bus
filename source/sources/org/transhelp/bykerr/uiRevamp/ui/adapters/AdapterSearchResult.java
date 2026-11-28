package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import dagger.hilt.android.scopes.FragmentScoped;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ItemSearchResultBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse;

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
/* JADX INFO: compiled from: AdapterSearchResult.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@FragmentScoped
@Metadata
public final class AdapterSearchResult extends ListAdapter<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem, ViewHolder> {
    public final IGenericClickListener clickHandler;

    public AdapterSearchResult(IGenericClickListener iGenericClickListener) {
        super(SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem.Companion.getDIFFUTIL());
        this.clickHandler = iGenericClickListener;
    }

    /* JADX INFO: compiled from: AdapterSearchResult.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemSearchResultBinding binding;
        public final /* synthetic */ AdapterSearchResult this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final AdapterSearchResult adapterSearchResult, ItemSearchResultBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterSearchResult;
            this.binding = binding;
            binding.constraintLayoutForSearchResult.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSearchResult$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSearchResult.ViewHolder._init_$lambda$0(adapterSearchResult, this, view);
                }
            });
        }

        public final ItemSearchResultBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterSearchResult adapterSearchResult, ViewHolder viewHolder, View view) {
            IGenericClickListener iGenericClickListener = adapterSearchResult.clickHandler;
            if (iGenericClickListener != null) {
                SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem item = viewHolder.binding.getItem();
                Intrinsics.checkNotNull(item);
                iGenericClickListener.onClick(item);
            }
        }
    }

    @Override // androidx.recyclerview.widget.ListAdapter
    public void submitList(List list) {
        super.submitList(list);
        if (list == null) {
            list = CollectionsKt__CollectionsKt.emptyList();
        }
        HelperUtilKt.logit("Receiving items " + list.size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ItemSearchResultBinding itemSearchResultBindingInflate = ItemSearchResultBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSearchResultBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemSearchResultBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().setItem(getItem(i));
        holder.getBinding().executePendingBindings();
    }
}
