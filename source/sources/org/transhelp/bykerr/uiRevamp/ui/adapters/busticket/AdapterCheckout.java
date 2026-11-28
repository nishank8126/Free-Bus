package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemCheckoutTicketsBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CheckoutItems;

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
/* JADX INFO: compiled from: AdapterCheckout.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterCheckout extends RecyclerView.Adapter<ViewHolder> {
    public final ArrayList checkoutItems;
    public final String client;
    public final Lazy handler$delegate;
    public final int maximumTicketCount;
    public final Function3 onMinusClicked;
    public final Function3 onPlusClicked;
    public final Function1 showAlert;
    public int totalCount;

    public AdapterCheckout(String client, int i, ArrayList checkoutItems, Function3 onPlusClicked, Function3 onMinusClicked, Function1 showAlert) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(checkoutItems, "checkoutItems");
        Intrinsics.checkNotNullParameter(onPlusClicked, "onPlusClicked");
        Intrinsics.checkNotNullParameter(onMinusClicked, "onMinusClicked");
        Intrinsics.checkNotNullParameter(showAlert, "showAlert");
        this.client = client;
        this.maximumTicketCount = i;
        this.checkoutItems = checkoutItems;
        this.onPlusClicked = onPlusClicked;
        this.onMinusClicked = onMinusClicked;
        this.showAlert = showAlert;
        this.handler$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterCheckout.handler_delegate$lambda$0();
            }
        });
    }

    public final void setTotalCount(int i) {
        this.totalCount = i;
    }

    public static final Handler handler_delegate$lambda$0() {
        return new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: compiled from: AdapterCheckout.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public ItemCheckoutTicketsBinding item;
        public final /* synthetic */ AdapterCheckout this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(AdapterCheckout adapterCheckout, ItemCheckoutTicketsBinding item) {
            super(item.getRoot());
            Intrinsics.checkNotNullParameter(item, "item");
            this.this$0 = adapterCheckout;
            this.item = item;
        }

        public final ItemCheckoutTicketsBinding getItem() {
            return this.item;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemCheckoutTicketsBinding itemCheckoutTicketsBindingInflate = ItemCheckoutTicketsBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemCheckoutTicketsBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemCheckoutTicketsBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final ViewHolder holder, final int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        HelperUtilKt.logit("Adding item at " + i + " count - " + this.totalCount + " " + this.checkoutItems.get(i));
        AppCompatTextView appCompatTextView = holder.getItem().tvTicketType;
        String type = ((CheckoutItems) this.checkoutItems.get(i)).getType();
        appCompatTextView.setText(type != null ? HelperUtilKt.capitalize(type) : null);
        Glide.with(holder.getItem().appCompatImageView30.getContext()).load(((CheckoutItems) this.checkoutItems.get(i)).getIcon()).into(holder.getItem().appCompatImageView30);
        holder.getItem().tvPerPerson.setText(holder.itemView.getContext().getString(R.string.str_rupee) + " " + ((CheckoutItems) this.checkoutItems.get(i)).getPrice() + " " + holder.itemView.getContext().getString(R.string.per_person));
        holder.getItem().tvCount.setText(String.valueOf(((CheckoutItems) this.checkoutItems.get(i)).getQuantity()));
        if (HelperUtilKt.isEqualExt(this.client, "dtc") || HelperUtilKt.isEqualExt(this.client, "crut")) {
            holder.getItem().ivMinus.setEnabled(this.totalCount > 1);
        } else {
            holder.getItem().ivMinus.setEnabled(!Intrinsics.areEqual(holder.getItem().tvCount.getText(), "0"));
        }
        View divider = holder.getItem().divider;
        Intrinsics.checkNotNullExpressionValue(divider, "divider");
        divider.setVisibility(i != getItemCount() - 1 ? 0 : 8);
        holder.getItem().ivPlus.setEnabled(this.totalCount < this.maximumTicketCount);
        Object obj = this.checkoutItems.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        holder.getItem().ivPlus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AdapterCheckout.onBindViewHolder$lambda$1(this.f$0, i, holder, view);
            }
        });
        holder.getItem().ivMinus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AdapterCheckout.onBindViewHolder$lambda$2(this.f$0, i, holder, view);
            }
        });
    }

    public static final void onBindViewHolder$lambda$1(AdapterCheckout adapterCheckout, int i, ViewHolder viewHolder, View view) {
        adapterCheckout.totalCount++;
        adapterCheckout.onPlusClicked.invoke(adapterCheckout.checkoutItems, Integer.valueOf(i), viewHolder);
    }

    public static final void onBindViewHolder$lambda$2(AdapterCheckout adapterCheckout, int i, ViewHolder viewHolder, View view) {
        adapterCheckout.totalCount--;
        adapterCheckout.onMinusClicked.invoke(adapterCheckout.checkoutItems, Integer.valueOf(i), viewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.checkoutItems.size();
    }
}
