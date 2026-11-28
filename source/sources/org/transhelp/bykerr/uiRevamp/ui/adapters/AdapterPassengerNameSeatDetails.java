package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemPassengerNameSeatsBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;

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
/* JADX INFO: compiled from: AdapterPassengerNameSeatDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterPassengerNameSeatDetails extends RecyclerView.Adapter<ViewHolder> {
    public final List list;

    public AdapterPassengerNameSeatDetails(List list) {
        Intrinsics.checkNotNullParameter(list, "list");
        this.list = list;
    }

    /* JADX INFO: compiled from: AdapterPassengerNameSeatDetails.kt */
    @StabilityInferred
    @Metadata
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemPassengerNameSeatsBinding binding;

        public final ItemPassengerNameSeatsBinding getBinding() {
            return this.binding;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(ItemPassengerNameSeatsBinding binding) {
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
        ItemPassengerNameSeatsBinding itemPassengerNameSeatsBindingInflate = ItemPassengerNameSeatsBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemPassengerNameSeatsBindingInflate, "inflate(...)");
        return new ViewHolder(itemPassengerNameSeatsBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        setupViews(holder.getBinding(), (BlockSeatRequest.BlockSeatRequestInventoryItem) this.list.get(i));
    }

    public final void setupViews(ItemPassengerNameSeatsBinding itemPassengerNameSeatsBinding, BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem) {
        itemPassengerNameSeatsBinding.tvNameOfPassenger.setText(blockSeatRequestInventoryItem.getPassenger().getName());
        Context context = itemPassengerNameSeatsBinding.getRoot().getContext();
        if (context != null) {
            FrameLayout cancelledTag = itemPassengerNameSeatsBinding.cancelledTag;
            Intrinsics.checkNotNullExpressionValue(cancelledTag, "cancelledTag");
            cancelledTag.setVisibility(!blockSeatRequestInventoryItem.isCancelled() ? 4 : 0);
            itemPassengerNameSeatsBinding.tvSeatNoOfPassenger.setTextColor(HelperUtilKt.getColorExt(context, R.color.darkBlue));
            itemPassengerNameSeatsBinding.tvSeatNoOfPassenger.setText(blockSeatRequestInventoryItem.getSeatName());
        }
    }
}
