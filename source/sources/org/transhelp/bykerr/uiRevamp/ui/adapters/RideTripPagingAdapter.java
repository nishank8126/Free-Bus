package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.ItemCompletedRideTripsBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response;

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
/* JADX INFO: compiled from: RideTripPagingAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class RideTripPagingAdapter extends PagingDataAdapter<Response, ViewHolderCompletedRide> {
    public Context context;
    public int lastPosition;
    public final Function2 onItemClick;

    public final Function2 getOnItemClick() {
        return this.onItemClick;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RideTripPagingAdapter(Function2 onItemClick) {
        super(new DiffUtil.ItemCallback<Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.RideTripPagingAdapter.1
            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(Response oldItem, Response newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.get_id(), newItem.get_id());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(Response oldItem, Response newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }, null, null, 6, null);
        Intrinsics.checkNotNullParameter(onItemClick, "onItemClick");
        this.onItemClick = onItemClick;
        this.lastPosition = -1;
    }

    public final Context getContext() {
        return this.context;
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
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        AlphaAnimation alphaAnimation = new AlphaAnimation(BitmapDescriptorFactory.HUE_RED, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setStartOffset(20L);
        viewHolder.getBinding().getRoot().startAnimation(alphaAnimation);
        viewHolder.bindData(getItem(i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderCompletedRide onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemCompletedRideTripsBinding itemCompletedRideTripsBindingInflate = ItemCompletedRideTripsBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemCompletedRideTripsBindingInflate, "inflate(...)");
        return new ViewHolderCompletedRide(this, itemCompletedRideTripsBindingInflate);
    }

    /* JADX INFO: compiled from: RideTripPagingAdapter.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolderCompletedRide extends RecyclerView.ViewHolder {
        public final ItemCompletedRideTripsBinding binding;
        public final /* synthetic */ RideTripPagingAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderCompletedRide(RideTripPagingAdapter rideTripPagingAdapter, ItemCompletedRideTripsBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = rideTripPagingAdapter;
            this.binding = binding;
        }

        public final ItemCompletedRideTripsBinding getBinding() {
            return this.binding;
        }

        public final void bindData(Response response) {
            final Response response2;
            Context context;
            if (response == null || (context = this.this$0.getContext()) == null) {
                response2 = response;
            } else {
                response2 = response;
                HelperUtilKt.setTripData$default(this.binding, context, response2, false, 4, null);
            }
            View root = this.binding.getRoot();
            final RideTripPagingAdapter rideTripPagingAdapter = this.this$0;
            root.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.RideTripPagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RideTripPagingAdapter.ViewHolderCompletedRide.bindData$lambda$1(rideTripPagingAdapter, response2, view);
                }
            });
        }

        public static final void bindData$lambda$1(RideTripPagingAdapter rideTripPagingAdapter, Response response, View view) {
            Function2 onItemClick = rideTripPagingAdapter.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, response);
        }
    }
}
