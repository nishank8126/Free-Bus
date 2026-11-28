package org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRouteListBinding;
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
/* JADX INFO: compiled from: BusRouteByStopIdAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BusRouteByStopIdAdapter extends PagingDataAdapter<Route, ViewHolder> {
    private final Calendar calendar;

    @NotNull
    private final Context context;

    @NotNull
    private final SimpleDateFormat sdf;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @NotNull
    private static final BusRouteByStopIdAdapter$Companion$COMPARATOR$1 COMPARATOR = new DiffUtil.ItemCallback<Route>() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.BusRouteByStopIdAdapter$Companion$COMPARATOR$1
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(Route oldItem, Route newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(Route oldItem, Route newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    };

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BusRouteByStopIdAdapter(@NotNull Context context) {
        super(COMPARATOR, null, null, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        Locale locale = Locale.ENGLISH;
        this.calendar = Calendar.getInstance(locale);
        this.sdf = new SimpleDateFormat("HH:mm:ss", locale);
    }

    @NotNull
    public final Context getContext() {
        return this.context;
    }

    /* JADX INFO: compiled from: BusRouteByStopIdAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {

        @NotNull
        private ItemRouteListBinding itemRouteListBinding;
        final /* synthetic */ BusRouteByStopIdAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(@NotNull BusRouteByStopIdAdapter busRouteByStopIdAdapter, ItemRouteListBinding itemRouteListBinding) {
            super(itemRouteListBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemRouteListBinding, "itemRouteListBinding");
            this.this$0 = busRouteByStopIdAdapter;
            this.itemRouteListBinding = itemRouteListBinding;
        }

        @NotNull
        public final ItemRouteListBinding getItemRouteListBinding() {
            return this.itemRouteListBinding;
        }

        public final void setItemRouteListBinding(@NotNull ItemRouteListBinding itemRouteListBinding) {
            Intrinsics.checkNotNullParameter(itemRouteListBinding, "<set-?>");
            this.itemRouteListBinding = itemRouteListBinding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NotNull ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final Route item = getItem(i);
        if (item != null) {
            ItemRouteListBinding itemRouteListBinding = holder.getItemRouteListBinding();
            itemRouteListBinding.tvRootNumber.setText(item.getRouteName());
            itemRouteListBinding.tvCategory.setText(item.getBusType());
            itemRouteListBinding.tvRouteStart.setText(item.getStartStopName());
            itemRouteListBinding.tvRouteEnd.setText(item.getEndStopName());
            Glide.with(this.context).load(Integer.valueOf(R.raw.wifi)).into(itemRouteListBinding.ivWifi);
            try {
                Date date = this.sdf.parse(item.getStaTime());
                if (date != null) {
                    this.calendar.set(11, date.getHours());
                    this.calendar.set(12, date.getMinutes());
                    this.calendar.set(13, date.getSeconds());
                    long minutes = TimeUnit.MILLISECONDS.toMinutes(this.calendar.getTimeInMillis() - System.currentTimeMillis());
                    if (minutes > 60) {
                        holder.getItemRouteListBinding().tvTime.setText("> " + (minutes / ((long) 60)) + " hrs");
                        holder.getItemRouteListBinding().tvTime.setVisibility(0);
                        holder.getItemRouteListBinding().ivWifi.setVisibility(0);
                    } else if (minutes < 0) {
                        holder.getItemRouteListBinding().tvTime.setVisibility(8);
                        holder.getItemRouteListBinding().ivWifi.setVisibility(8);
                    } else {
                        holder.getItemRouteListBinding().tvTime.setText(minutes + " min");
                    }
                    holder.getItemRouteListBinding().tvTime.setVisibility(0);
                    holder.getItemRouteListBinding().ivWifi.setVisibility(0);
                }
            } catch (Exception unused) {
                holder.getItemRouteListBinding().tvTime.setVisibility(8);
                holder.getItemRouteListBinding().ivWifi.setVisibility(8);
            }
            holder.getItemRouteListBinding().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.BusRouteByStopIdAdapter$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BusRouteByStopIdAdapter.onBindViewHolder$lambda$5(this.f$0, item, view);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$5(BusRouteByStopIdAdapter busRouteByStopIdAdapter, Route route, View view) {
        Context context = busRouteByStopIdAdapter.context;
        Intent intent = new Intent(busRouteByStopIdAdapter.context, (Class<?>) BookTicketActivity.class);
        intent.putExtra("ACTION_RECEIVE_LOCATION", true);
        intent.putExtra("id", String.valueOf(route.getRouteId()));
        intent.putExtra(AppMeasurementSdk.ConditionalUserProperty.NAME, route.getRouteName());
        context.startActivity(intent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NotNull
    public ViewHolder onCreateViewHolder(@NotNull ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemRouteListBinding itemRouteListBindingInflate = ItemRouteListBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRouteListBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemRouteListBindingInflate);
    }

    /* JADX INFO: compiled from: BusRouteByStopIdAdapter.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
