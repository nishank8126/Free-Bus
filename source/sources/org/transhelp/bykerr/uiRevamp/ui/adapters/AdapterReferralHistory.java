package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ReferralHistoryItemBinding;
import org.transhelp.bykerr.uiRevamp.models.ReferredUserResponse;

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
/* JADX INFO: compiled from: AdapterReferralHistory.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterReferralHistory extends ListAdapter<ReferredUserResponse, ViewHolder> {
    public AdapterReferralHistory() {
        super(new AdapterReferralDiffUtil());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ReferralHistoryItemBinding referralHistoryItemBindingInflate = ReferralHistoryItemBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(referralHistoryItemBindingInflate, "inflate(...)");
        return new ViewHolder(referralHistoryItemBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getReferralHistoryItemBinding().setData(getItem(i));
    }

    /* JADX INFO: compiled from: AdapterReferralHistory.kt */
    @StabilityInferred
    @Metadata
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ReferralHistoryItemBinding referralHistoryItemBinding;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(ReferralHistoryItemBinding referralHistoryItemBinding) {
            super(referralHistoryItemBinding.getRoot());
            Intrinsics.checkNotNullParameter(referralHistoryItemBinding, "referralHistoryItemBinding");
            this.referralHistoryItemBinding = referralHistoryItemBinding;
        }

        public final ReferralHistoryItemBinding getReferralHistoryItemBinding() {
            return this.referralHistoryItemBinding;
        }
    }

    /* JADX INFO: compiled from: AdapterReferralHistory.kt */
    @StabilityInferred
    @Metadata
    public static final class AdapterReferralDiffUtil extends DiffUtil.ItemCallback<ReferredUserResponse> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(ReferredUserResponse oldItem, ReferredUserResponse newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.get_id(), newItem.get_id());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(ReferredUserResponse oldItem, ReferredUserResponse newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
