package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ItemSelfValidationInstructionBinding;
import org.transhelp.bykerr.uiRevamp.models.passDetails.ValidationInstruction;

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
/* JADX INFO: compiled from: AdapterSelfValidationInstruction.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterSelfValidationInstruction extends RecyclerView.Adapter<MyViewHolder> {
    public final List instructions;

    public AdapterSelfValidationInstruction(List list) {
        this.instructions = list;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSelfValidationInstructionBinding itemSelfValidationInstructionBindingInflate = ItemSelfValidationInstructionBinding.inflate(LayoutInflater.from(parent.getContext()));
        Intrinsics.checkNotNullExpressionValue(itemSelfValidationInstructionBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemSelfValidationInstructionBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List list = this.instructions;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        ValidationInstruction validationInstruction;
        Intrinsics.checkNotNullParameter(holder, "holder");
        ItemSelfValidationInstructionBinding binding = holder.getBinding();
        List list = this.instructions;
        binding.setData((list == null || (validationInstruction = (ValidationInstruction) list.get(i)) == null) ? null : validationInstruction.getMessage());
    }

    /* JADX INFO: compiled from: AdapterSelfValidationInstruction.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemSelfValidationInstructionBinding binding;
        public final /* synthetic */ AdapterSelfValidationInstruction this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(AdapterSelfValidationInstruction adapterSelfValidationInstruction, ItemSelfValidationInstructionBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterSelfValidationInstruction;
            this.binding = binding;
        }

        public final ItemSelfValidationInstructionBinding getBinding() {
            return this.binding;
        }
    }
}
