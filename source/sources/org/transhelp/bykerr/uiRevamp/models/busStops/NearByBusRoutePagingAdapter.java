package org.transhelp.bykerr.uiRevamp.models.busStops;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.SearchBusItemBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BookListener;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity;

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
/* JADX INFO: compiled from: NearByBusRoutePagingAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class NearByBusRoutePagingAdapter extends PagingDataAdapter<Data, ViewHolder> {
    public static final int $stable = 8;

    @Nullable
    private final BookListener bookListener;
    private final Calendar calendar;

    @NotNull
    private final Context context;
    private final boolean isLiveTrackingEnabled;
    private final boolean shouldFetchACData;

    public /* synthetic */ NearByBusRoutePagingAdapter(BookListener bookListener, Context context, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bookListener, context, z, (i & 8) != 0 ? false : z2);
    }

    @NotNull
    public final Context getContext() {
        return this.context;
    }

    public final boolean getShouldFetchACData() {
        return this.shouldFetchACData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearByBusRoutePagingAdapter(@Nullable BookListener bookListener, @NotNull Context context, boolean z, boolean z2) {
        super(new DiffUtil.ItemCallback<Data>() { // from class: org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRoutePagingAdapter.1
            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(Data oldItem, Data newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(Data oldItem, Data newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }, null, null, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
        this.bookListener = bookListener;
        this.context = context;
        this.isLiveTrackingEnabled = z;
        this.shouldFetchACData = z2;
        this.calendar = Calendar.getInstance(Locale.ENGLISH);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NotNull ViewHolder holder, int i) {
        Date date;
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getItemHolder().getRoot().setAnimation(AnimationUtils.loadAnimation(this.context, R.anim.slide_down_card));
        final Data item = getItem(i);
        if (item == null || i == -1) {
            return;
        }
        if (this.bookListener != null) {
            holder.getItemHolder().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRoutePagingAdapter$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NearByBusRoutePagingAdapter.onBindViewHolder$lambda$0(this.f$0, item, view);
                }
            });
        } else {
            holder.getItemHolder().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRoutePagingAdapter$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NearByBusRoutePagingAdapter.onBindViewHolder$lambda$2(this.f$0, item, view);
                }
            });
        }
        if (this.shouldFetchACData) {
            SearchBusItemBinding itemHolder = holder.getItemHolder();
            itemHolder.ivSourceMarker.setVisibility(0);
            itemHolder.ivMarkerConnector.setVisibility(0);
            itemHolder.ivDestinationMarker.setVisibility(0);
            itemHolder.tvRouteStart.setVisibility(0);
            itemHolder.tvRouteEnd.setVisibility(0);
            itemHolder.tvRouteStart.setText(item.getBusStopName());
            itemHolder.tvRouteEnd.setText(item.getLastStopName());
        } else {
            SearchBusItemBinding itemHolder2 = holder.getItemHolder();
            itemHolder2.ivSourceMarker.setVisibility(8);
            itemHolder2.ivMarkerConnector.setVisibility(8);
            itemHolder2.ivDestinationMarker.setVisibility(8);
            itemHolder2.tvRouteStart.setVisibility(8);
            itemHolder2.tvRouteEnd.setVisibility(8);
            if (item.getLastStopName() != null) {
                holder.getItemHolder().tvTowards.setVisibility(0);
            }
        }
        if (this.isLiveTrackingEnabled) {
            Glide.with(holder.itemView).load(Integer.valueOf(R.raw.wifi)).into(holder.getItemHolder().ivWifiLive);
        }
        holder.getItemHolder().setData(item);
        holder.getItemHolder().tvRouteNumber.setSelected(true);
        String staTime = item.getStaTime();
        if (!TextUtils.isEmpty(staTime) && (date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, staTime)) != null) {
            this.calendar.set(11, date.getHours());
            this.calendar.set(12, date.getMinutes());
            this.calendar.set(13, date.getSeconds());
            holder.getItemHolder().setTimeDiff(Long.valueOf(TimeUnit.MILLISECONDS.toMinutes(this.calendar.getTimeInMillis() - System.currentTimeMillis())));
        }
        holder.getItemHolder().bType.setVisibility(StringsKt__StringsJVMKt.equals(item.getBusType(), "Ordinary", true) ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$0(NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter, Data data, View view) {
        BookListener bookListener = nearByBusRoutePagingAdapter.bookListener;
        String routeName = data.getRouteName();
        if (routeName == null) {
            routeName = "";
        }
        String strValueOf = String.valueOf(data.getRouteId());
        String routeDirection = data.getRouteDirection();
        bookListener.onBookClicked(routeName, strValueOf, routeDirection != null ? routeDirection : "", TuplesKt.to(data.getBusStopName(), data.getLastStopName()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$2(NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter, Data data, View view) {
        Context context = nearByBusRoutePagingAdapter.context;
        Intent intent = new Intent(nearByBusRoutePagingAdapter.context, (Class<?>) BookTicketActivity.class);
        intent.putExtra("ACTION_RECEIVE_LOCATION", true);
        intent.putExtra("id", String.valueOf(data.getRouteId()));
        intent.putExtra(AppMeasurementSdk.ConditionalUserProperty.NAME, data.getRouteName());
        intent.putExtra("direction", data.getRouteDirection());
        intent.putExtra("BUS_TICKETING", true);
        context.startActivity(intent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NotNull
    public ViewHolder onCreateViewHolder(@NotNull ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SearchBusItemBinding searchBusItemBindingInflate = SearchBusItemBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        searchBusItemBindingInflate.setLiveTrackEnabled(this.isLiveTrackingEnabled);
        Intrinsics.checkNotNullExpressionValue(searchBusItemBindingInflate, "apply(...)");
        return new ViewHolder(this, searchBusItemBindingInflate);
    }

    /* JADX INFO: compiled from: NearByBusRoutePagingAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {

        @NotNull
        private final SearchBusItemBinding itemHolder;
        final /* synthetic */ NearByBusRoutePagingAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(@NotNull NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter, SearchBusItemBinding itemHolder) {
            super(itemHolder.getRoot());
            Intrinsics.checkNotNullParameter(itemHolder, "itemHolder");
            this.this$0 = nearByBusRoutePagingAdapter;
            this.itemHolder = itemHolder;
        }

        @NotNull
        public final SearchBusItemBinding getItemHolder() {
            return this.itemHolder;
        }
    }
}
