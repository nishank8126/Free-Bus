package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ItemBmtcPassesTermsBinding;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;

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
/* JADX INFO: compiled from: AdapterBMTCPassesTerms.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public class AdapterBMTCPassesTerms extends RecyclerView.Adapter<ViewHolderClass> {
    public final List bmtcPassesTerms;

    public AdapterBMTCPassesTerms(List bmtcPassesTerms) {
        Intrinsics.checkNotNullParameter(bmtcPassesTerms, "bmtcPassesTerms");
        this.bmtcPassesTerms = bmtcPassesTerms;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderClass onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBmtcPassesTermsBinding itemBmtcPassesTermsBindingInflate = ItemBmtcPassesTermsBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBmtcPassesTermsBindingInflate, "inflate(...)");
        return new ViewHolderClass(this, itemBmtcPassesTermsBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderClass viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        BMTCPassesTerms.BMTCPassesTermsItem bMTCPassesTermsItem = (BMTCPassesTerms.BMTCPassesTermsItem) this.bmtcPassesTerms.get(i);
        View view = viewHolder.itemView;
        viewHolder.getBinding().getRoot().getContext();
        viewHolder.getBinding().tvTermOfUse.setText(bMTCPassesTermsItem.getDescription());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.bmtcPassesTerms.size();
    }

    /* JADX INFO: compiled from: AdapterBMTCPassesTerms.kt */
    @Metadata
    public final class ViewHolderClass extends RecyclerView.ViewHolder {
        public final ItemBmtcPassesTermsBinding binding;
        public final /* synthetic */ AdapterBMTCPassesTerms this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderClass(AdapterBMTCPassesTerms adapterBMTCPassesTerms, ItemBmtcPassesTermsBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterBMTCPassesTerms;
            this.binding = binding;
        }

        public final ItemBmtcPassesTermsBinding getBinding() {
            return this.binding;
        }
    }
}
