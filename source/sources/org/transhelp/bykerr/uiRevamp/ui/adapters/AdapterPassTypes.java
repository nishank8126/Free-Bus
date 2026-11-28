package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ItemTrailsBinding;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.TrailsItem;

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
/* JADX INFO: compiled from: AdapterPassTypes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterPassTypes extends RecyclerView.Adapter<ViewHolderTrailsObj> {
    public List trailsList;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderTrailsObj onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemTrailsBinding itemTrailsBindingInflate = ItemTrailsBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemTrailsBindingInflate, "inflate(...)");
        View root = itemTrailsBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolderTrailsObj(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderTrailsObj viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        TrailsItem trailsItem = (TrailsItem) this.trailsList.get(i);
        View view = viewHolder.itemView;
        viewHolder.getBinding().tvStopName.setText(trailsItem.getName());
        if (i == this.trailsList.size() - 1) {
            viewHolder.getBinding().ivTimeLineEndDot.setVisibility(8);
            viewHolder.getBinding().viewLinearVertical.setVisibility(8);
        } else {
            viewHolder.getBinding().ivTimeLineEndDot.setVisibility(8);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.trailsList.size();
    }

    /* JADX INFO: compiled from: AdapterPassTypes.kt */
    @Metadata
    public final class ViewHolderTrailsObj extends RecyclerView.ViewHolder {
        public final ItemTrailsBinding binding;
        public final /* synthetic */ AdapterPassTypes this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderTrailsObj(AdapterPassTypes adapterPassTypes, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterPassTypes;
            this.binding = ItemTrailsBinding.bind(itemView);
        }

        public final ItemTrailsBinding getBinding() {
            return this.binding;
        }
    }
}
