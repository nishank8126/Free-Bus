package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemBusesBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.models.alternativeBuses.AlternativeBusRoute;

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
/* JADX INFO: compiled from: AlternativeBusPagingAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AlternativeBusPagingAdapter extends PagingDataAdapter<AlternativeBusRoute, ViewHolderCompletedRide> {
    public Context context;
    public int lastPosition;

    public AlternativeBusPagingAdapter() {
        super(new DiffUtil.ItemCallback<AlternativeBusRoute>() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AlternativeBusPagingAdapter.1
            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(AlternativeBusRoute oldItem, AlternativeBusRoute newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(AlternativeBusRoute oldItem, AlternativeBusRoute newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }, null, null, 6, null);
        this.lastPosition = -1;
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

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderCompletedRide viewHolder, int i) {
        String strSubstring;
        String routeNumber;
        String routeNumber2;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        AlternativeBusRoute item = getItem(i);
        View view = viewHolder.itemView;
        if (((item == null || (routeNumber2 = item.getRouteNumber()) == null) ? 0 : routeNumber2.length()) > 20) {
            AppCompatTextView appCompatTextView = viewHolder.getBinding().tvLine;
            StringBuilder sb = new StringBuilder();
            if (item == null || (routeNumber = item.getRouteNumber()) == null) {
                strSubstring = null;
            } else {
                strSubstring = routeNumber.substring(0, 20);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            }
            sb.append(strSubstring);
            sb.append("...");
            appCompatTextView.setText(sb.toString());
        } else {
            viewHolder.getBinding().tvLine.setText(item != null ? item.getRouteNumber() : null);
        }
        viewHolder.getBinding().tvBusType.setText(item != null ? item.getBusType() : null);
        String startTime = item != null ? item.getStartTime() : null;
        if (startTime == null || startTime.length() == 0) {
            TextView tvStopTime = viewHolder.getBinding().tvStopTime;
            Intrinsics.checkNotNullExpressionValue(tvStopTime, "tvStopTime");
            tvStopTime.setVisibility(8);
            viewHolder.getBinding().tvStopTime.setText("");
        } else {
            TextView tvStopTime2 = viewHolder.getBinding().tvStopTime;
            Intrinsics.checkNotNullExpressionValue(tvStopTime2, "tvStopTime");
            tvStopTime2.setVisibility(0);
            viewHolder.getBinding().tvStopTime.setText(DateTimeParser.INSTANCE.convert24To12Hour(item != null ? item.getStartTime() : null));
        }
        AppCompatTextView appCompatTextView2 = viewHolder.getBinding().tvFare;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(viewHolder.getBinding().getRoot().getContext().getString(R.string.str_rupee));
        sb2.append(" ");
        sb2.append(item != null ? item.getFare() : null);
        appCompatTextView2.setText(sb2.toString());
        AppCompatTextView appCompatTextView3 = viewHolder.getBinding().tvTo;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(viewHolder.getBinding().getRoot().getContext().getString(R.string.towards));
        sb3.append(" ");
        sb3.append(item != null ? item.getEndStopName() : null);
        appCompatTextView3.setText(sb3.toString());
        viewHolder.getBinding().tvTo.setSelected(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderCompletedRide onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBusesBinding itemBusesBindingInflate = ItemBusesBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBusesBindingInflate, "inflate(...)");
        return new ViewHolderCompletedRide(this, itemBusesBindingInflate);
    }

    /* JADX INFO: compiled from: AlternativeBusPagingAdapter.kt */
    @Metadata
    public final class ViewHolderCompletedRide extends RecyclerView.ViewHolder {
        public final ItemBusesBinding binding;
        public final /* synthetic */ AlternativeBusPagingAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderCompletedRide(AlternativeBusPagingAdapter alternativeBusPagingAdapter, ItemBusesBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = alternativeBusPagingAdapter;
            this.binding = binding;
        }

        public final ItemBusesBinding getBinding() {
            return this.binding;
        }
    }
}
