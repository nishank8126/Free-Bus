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
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.ItemSearchStopBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.BusStopItem;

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
/* JADX INFO: compiled from: SearchBusStopPagingAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SearchBusStopPagingAdapter extends PagingDataAdapter<BusStopItem, ViewHolderBusRoute> {
    public Context context;
    public final Function1 itemClick;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final DiffUtil.ItemCallback DIFF_UTIL = new DiffUtil.ItemCallback<BusStopItem>() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.SearchBusStopPagingAdapter$Companion$DIFF_UTIL$1
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(BusStopItem oldItem, BusStopItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return oldItem.getStopId() == newItem.getStopId();
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(BusStopItem oldItem, BusStopItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public SearchBusStopPagingAdapter() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ SearchBusStopPagingAdapter(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function1);
    }

    public static final /* synthetic */ BusStopItem access$getItem(SearchBusStopPagingAdapter searchBusStopPagingAdapter, int i) {
        return searchBusStopPagingAdapter.getItem(i);
    }

    public SearchBusStopPagingAdapter(Function1 function1) {
        super(DIFF_UTIL, null, null, 6, null);
        this.itemClick = function1;
    }

    /* JADX INFO: compiled from: SearchBusStopPagingAdapter.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        this.context = recyclerView.getContext();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ViewHolderBusRoute holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewDetachedFromWindow(holder);
        holder.getBinding().getRoot().clearAnimation();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderBusRoute viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        AlphaAnimation alphaAnimation = new AlphaAnimation(BitmapDescriptorFactory.HUE_RED, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setStartOffset(20L);
        BusStopItem item = getItem(i);
        if (item != null) {
            viewHolder.bind(item);
            HelperUtilKt.logit("divider  - " + i + " < " + (getItemCount() - 1) + ", " + item.getStopName());
            View divider = viewHolder.getBinding().divider;
            Intrinsics.checkNotNullExpressionValue(divider, "divider");
            divider.setVisibility(i < getItemCount() - 1 ? 0 : 8);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderBusRoute onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSearchStopBinding itemSearchStopBindingInflate = ItemSearchStopBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSearchStopBindingInflate, "inflate(...)");
        return new ViewHolderBusRoute(this, itemSearchStopBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(ViewHolderBusRoute holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewRecycled(holder);
        View divider = holder.getBinding().divider;
        Intrinsics.checkNotNullExpressionValue(divider, "divider");
        divider.setVisibility(holder.getBindingAdapterPosition() < getItemCount() - 1 ? 0 : 8);
    }

    /* JADX INFO: compiled from: SearchBusStopPagingAdapter.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolderBusRoute extends RecyclerView.ViewHolder {
        public final ItemSearchStopBinding binding;
        public final /* synthetic */ SearchBusStopPagingAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderBusRoute(final SearchBusStopPagingAdapter searchBusStopPagingAdapter, ItemSearchStopBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = searchBusStopPagingAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.SearchBusStopPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchBusStopPagingAdapter.ViewHolderBusRoute._init_$lambda$3(this.f$0, searchBusStopPagingAdapter, view);
                }
            });
        }

        public final ItemSearchStopBinding getBinding() {
            return this.binding;
        }

        public final void bind(BusStopItem item) {
            Intrinsics.checkNotNullParameter(item, "item");
            try {
                AppCompatTextView tvLandmark = this.binding.tvLandmark;
                Intrinsics.checkNotNullExpressionValue(tvLandmark, "tvLandmark");
                String landmark = item.getLandmark();
                int i = 0;
                if (landmark == null || landmark.length() == 0) {
                    i = 8;
                }
                tvLandmark.setVisibility(i);
                this.binding.tvStopName.setText(item.getStopName());
                this.binding.tvLandmark.setText(item.getLandmark());
            } catch (Exception e) {
                e.printStackTrace();
            }
        }

        public static final void _init_$lambda$3(ViewHolderBusRoute viewHolderBusRoute, SearchBusStopPagingAdapter searchBusStopPagingAdapter, View view) {
            BusStopItem busStopItemAccess$getItem;
            Function1 function1;
            Integer numValueOf = Integer.valueOf(viewHolderBusRoute.getBindingAdapterPosition());
            if (numValueOf.intValue() == -1) {
                numValueOf = null;
            }
            if (numValueOf == null || (busStopItemAccess$getItem = SearchBusStopPagingAdapter.access$getItem(searchBusStopPagingAdapter, numValueOf.intValue())) == null || (function1 = searchBusStopPagingAdapter.itemClick) == null) {
                return;
            }
            function1.invoke(busStopItemAccess$getItem);
        }
    }
}
