package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.ItemRouteListBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BookListener;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;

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
/* JADX INFO: compiled from: TicketingRoutePagingAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TicketingRoutePagingAdapter extends PagingDataAdapter<TicketingRouteRes.Data, ViewHolderCompletedRide> {
    public Context context;
    public final BookListener listener;

    public static final /* synthetic */ TicketingRouteRes.Data access$getItem(TicketingRoutePagingAdapter ticketingRoutePagingAdapter, int i) {
        return ticketingRoutePagingAdapter.getItem(i);
    }

    public final BookListener getListener() {
        return this.listener;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.TicketingRoutePagingAdapter$1, reason: invalid class name */
    /* JADX INFO: compiled from: TicketingRoutePagingAdapter.kt */
    @Metadata
    public final class AnonymousClass1 extends DiffUtil.ItemCallback<TicketingRouteRes.Data> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(TicketingRouteRes.Data oldItem, TicketingRouteRes.Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(TicketingRouteRes.Data oldItem, TicketingRouteRes.Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        this.context = recyclerView.getContext();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ViewHolderCompletedRide holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewDetachedFromWindow(holder);
        holder.getBinding().getRoot().clearAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0093  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderCompletedRide holder, int i) {
        String busType;
        String str;
        String routeDescription;
        List listSplit$default;
        String routeDescription2;
        List listSplit$default2;
        String routeName;
        Intrinsics.checkNotNullParameter(holder, "holder");
        AlphaAnimation alphaAnimation = new AlphaAnimation(BitmapDescriptorFactory.HUE_RED, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setStartOffset(20L);
        holder.getBinding().getRoot().startAnimation(alphaAnimation);
        TicketingRouteRes.Data item = getItem(i);
        holder.getBinding().ivWifi.setVisibility(8);
        holder.getBinding().tvTime.setVisibility(8);
        AppCompatTextView appCompatTextView = holder.getBinding().tvCategory;
        String str2 = "";
        if (item == null || (busType = item.getBusType()) == null) {
            busType = "";
        }
        appCompatTextView.setText(busType);
        ItemRouteListBinding binding = holder.getBinding();
        AppCompatTextView appCompatTextView2 = binding.tvRootNumber;
        if (item != null && (routeName = item.getRouteName()) != null) {
            str2 = routeName;
        }
        appCompatTextView2.setText(str2);
        AppCompatTextView appCompatTextView3 = binding.tvRouteStart;
        String str3 = null;
        if (item == null || (routeDescription2 = item.getRouteDescription()) == null) {
            str = null;
        } else {
            String upperCase = routeDescription2.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            if (upperCase == null || (listSplit$default2 = StringsKt__StringsKt.split$default((CharSequence) upperCase, new String[]{" TO "}, false, 0, 6, (Object) null)) == null) {
                str = null;
            } else {
                str = (String) listSplit$default2.get(0);
            }
        }
        appCompatTextView3.setText(str);
        AppCompatTextView appCompatTextView4 = binding.tvRouteEnd;
        if (item != null && (routeDescription = item.getRouteDescription()) != null) {
            String upperCase2 = routeDescription.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
            if (upperCase2 != null && (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) upperCase2, new String[]{" TO "}, false, 0, 6, (Object) null)) != null) {
                str3 = (String) listSplit$default.get(1);
            }
        }
        appCompatTextView4.setText(str3);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderCompletedRide onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemRouteListBinding itemRouteListBindingInflate = ItemRouteListBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRouteListBindingInflate, "inflate(...)");
        return new ViewHolderCompletedRide(this, itemRouteListBindingInflate);
    }

    /* JADX INFO: compiled from: TicketingRoutePagingAdapter.kt */
    @Metadata
    public final class ViewHolderCompletedRide extends RecyclerView.ViewHolder {
        public final ItemRouteListBinding binding;
        public final /* synthetic */ TicketingRoutePagingAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderCompletedRide(final TicketingRoutePagingAdapter ticketingRoutePagingAdapter, ItemRouteListBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = ticketingRoutePagingAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.TicketingRoutePagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TicketingRoutePagingAdapter.ViewHolderCompletedRide._init_$lambda$0(ticketingRoutePagingAdapter, this, view);
                }
            });
        }

        public final ItemRouteListBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(TicketingRoutePagingAdapter ticketingRoutePagingAdapter, ViewHolderCompletedRide viewHolderCompletedRide, View view) {
            String routeName;
            String routeDirection;
            TicketingRouteRes.Data dataAccess$getItem = TicketingRoutePagingAdapter.access$getItem(ticketingRoutePagingAdapter, viewHolderCompletedRide.getLayoutPosition());
            BookListener listener = ticketingRoutePagingAdapter.getListener();
            String str = "";
            if (dataAccess$getItem == null || (routeName = dataAccess$getItem.getRouteName()) == null) {
                routeName = "";
            }
            String strValueOf = String.valueOf(dataAccess$getItem != null ? dataAccess$getItem.getRouteId() : null);
            if (dataAccess$getItem != null && (routeDirection = dataAccess$getItem.getRouteDirection()) != null) {
                str = routeDirection;
            }
            listener.onBookClicked(routeName, strValueOf, str, TuplesKt.to(dataAccess$getItem != null ? dataAccess$getItem.getBusStopName() : null, dataAccess$getItem != null ? dataAccess$getItem.getLastStopName() : null));
        }
    }
}
