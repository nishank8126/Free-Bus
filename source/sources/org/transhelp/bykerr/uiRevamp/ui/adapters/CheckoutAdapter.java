package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemCheckoutRideBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.Ride;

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
/* JADX INFO: compiled from: CheckoutAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CheckoutAdapter extends ListAdapter<Ride, MyViewHolder> {
    public Context context;

    public CheckoutAdapter() {
        super(new CheckoutAdapterDiffCallback());
    }

    public final Context getContext() {
        Context context = this.context;
        if (context != null) {
            return context;
        }
        Intrinsics.throwUninitializedPropertyAccessException("context");
        return null;
    }

    public final void setContext(Context context) {
        Intrinsics.checkNotNullParameter(context, "<set-?>");
        this.context = context;
    }

    /* JADX INFO: compiled from: CheckoutAdapter.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemCheckoutRideBinding binding;
        public final /* synthetic */ CheckoutAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(CheckoutAdapter checkoutAdapter, ItemCheckoutRideBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = checkoutAdapter;
            this.binding = binding;
        }

        public final ItemCheckoutRideBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: CheckoutAdapter.kt */
    @StabilityInferred
    @Metadata
    public static final class CheckoutAdapterDiffCallback extends DiffUtil.ItemCallback<Ride> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(Ride oldItem, Ride newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getFareDetail().getFare_id(), newItem.getFareDetail().getFare_id());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(Ride oldItem, Ride newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemCheckoutRideBinding itemCheckoutRideBindingInflate = ItemCheckoutRideBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemCheckoutRideBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemCheckoutRideBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Ride item = getItem(i);
        AppCompatImageView ivCash = holder.getBinding().llCashMessage.ivCash;
        Intrinsics.checkNotNullExpressionValue(ivCash, "ivCash");
        HelperUtilKt.hide(ivCash);
        if (HelperUtilKt.isEqualExt(item.getMedium(), "walk")) {
            View root = holder.getBinding().llCashMessage.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            holder.getBinding().tvPrice.setTextColor(HelperUtilKt.getColorStateListExt(getContext(), R.color.colorGrey61));
            AppCompatTextView tvEstPrice = holder.getBinding().tvEstPrice;
            Intrinsics.checkNotNullExpressionValue(tvEstPrice, "tvEstPrice");
            HelperUtilKt.show(tvEstPrice);
            item.getFareDetail().setSelected(false);
        } else {
            View root2 = holder.getBinding().llCashMessage.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            holder.getBinding().tvPrice.setTextColor(HelperUtilKt.getColorStateListExt(getContext(), R.color.colorGrey42));
            AppCompatTextView tvEstPrice2 = holder.getBinding().tvEstPrice;
            Intrinsics.checkNotNullExpressionValue(tvEstPrice2, "tvEstPrice");
            HelperUtilKt.hide(tvEstPrice2);
            item.getFareDetail().setSelected(true);
        }
        FareDetail fareDetail = item.getFareDetail();
        String client_name = item.getFareDetail().getClient_name();
        fareDetail.setClient_name(client_name != null ? HelperUtilKt.capitalize(client_name) : null);
        holder.getBinding().setFareDetail(item.getFareDetail());
        holder.getBinding().setRide(item);
        holder.getBinding().tvStopNameSrc.setSelected(true);
        holder.getBinding().tvStopNameDes.setSelected(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        Context context = recyclerView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        setContext(context);
    }
}
