package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemBusPassBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassCategory;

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
/* JADX INFO: compiled from: AdapterPassCategories.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterPassCategories extends RecyclerView.Adapter<ViewHolderClass> {
    public BusPassListener busPassListener;
    public List passCategory;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderClass onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBusPassBinding itemBusPassBindingInflate = ItemBusPassBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBusPassBindingInflate, "inflate(...)");
        return new ViewHolderClass(this, itemBusPassBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderClass viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        final PassCategory.Response response = (PassCategory.Response) this.passCategory.get(i);
        View view = viewHolder.itemView;
        viewHolder.getBinding().tvPassName.setText(response.getLabel());
        viewHolder.getBinding().tvPassCategory.setVisibility(8);
        viewHolder.getBinding().tvFare.setText(viewHolder.getBinding().getRoot().getContext().getString(R.string.str_rupee) + " " + response.getMin_price());
        viewHolder.getBinding().ivInfo.setVisibility(4);
        viewHolder.getBinding().containerCashback.setVisibility(8);
        viewHolder.getBinding().btnSelectPass.setText(viewHolder.getBinding().getRoot().getContext().getString(R.string.select));
        viewHolder.getBinding().btnSelectPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassCategories$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterPassCategories.onBindViewHolder$lambda$1$lambda$0(this.f$0, response, view2);
            }
        });
    }

    public static final void onBindViewHolder$lambda$1$lambda$0(AdapterPassCategories adapterPassCategories, PassCategory.Response response, View view) {
        adapterPassCategories.busPassListener.onPassCategoryClick(response);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.passCategory.size();
    }

    /* JADX INFO: compiled from: AdapterPassCategories.kt */
    @Metadata
    public final class ViewHolderClass extends RecyclerView.ViewHolder {
        public final ItemBusPassBinding binding;
        public final /* synthetic */ AdapterPassCategories this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderClass(AdapterPassCategories adapterPassCategories, ItemBusPassBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterPassCategories;
            this.binding = binding;
        }

        public final ItemBusPassBinding getBinding() {
            return this.binding;
        }
    }
}
