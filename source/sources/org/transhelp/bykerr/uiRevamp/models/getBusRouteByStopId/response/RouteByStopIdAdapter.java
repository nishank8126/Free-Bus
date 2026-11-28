package org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response;

import android.content.Context;
import android.content.Intent;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRouteListBinding;
import org.transhelp.bykerr.databinding.ItemRouteLocalBinding;
import org.transhelp.bykerr.databinding.ItemRouteMetroBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchMetroByLineActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewLocalsActivity;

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
/* JADX INFO: compiled from: RouteByStopIdAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class RouteByStopIdAdapter extends PagingDataAdapter<Route, RecyclerView.ViewHolder> {
    private final Calendar calendar;

    @NotNull
    private final Context context;

    @NotNull
    private final String medium;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @NotNull
    private static final RouteByStopIdAdapter$Companion$COMPARATOR$1 COMPARATOR = new DiffUtil.ItemCallback<Route>() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter$Companion$COMPARATOR$1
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

    @NotNull
    public final Context getContext() {
        return this.context;
    }

    @NotNull
    public final String getMedium() {
        return this.medium;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteByStopIdAdapter(@NotNull Context context, @NotNull String medium) {
        super(COMPARATOR, null, null, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(medium, "medium");
        this.context = context;
        this.medium = medium;
        this.calendar = Calendar.getInstance(Locale.ENGLISH);
    }

    /* JADX INFO: compiled from: RouteByStopIdAdapter.kt */
    @Metadata
    public final class BusViewHolder extends RecyclerView.ViewHolder {

        @NotNull
        private ItemRouteListBinding itemRouteListBinding;
        final /* synthetic */ RouteByStopIdAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BusViewHolder(@NotNull RouteByStopIdAdapter routeByStopIdAdapter, ItemRouteListBinding itemRouteListBinding) {
            super(itemRouteListBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemRouteListBinding, "itemRouteListBinding");
            this.this$0 = routeByStopIdAdapter;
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

    /* JADX INFO: compiled from: RouteByStopIdAdapter.kt */
    @Metadata
    public final class MetroViewHolder extends RecyclerView.ViewHolder {

        @NotNull
        private ItemRouteMetroBinding itemRouteLMetroBinding;
        final /* synthetic */ RouteByStopIdAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MetroViewHolder(@NotNull RouteByStopIdAdapter routeByStopIdAdapter, ItemRouteMetroBinding itemRouteLMetroBinding) {
            super(itemRouteLMetroBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemRouteLMetroBinding, "itemRouteLMetroBinding");
            this.this$0 = routeByStopIdAdapter;
            this.itemRouteLMetroBinding = itemRouteLMetroBinding;
        }

        @NotNull
        public final ItemRouteMetroBinding getItemRouteLMetroBinding() {
            return this.itemRouteLMetroBinding;
        }

        public final void setItemRouteLMetroBinding(@NotNull ItemRouteMetroBinding itemRouteMetroBinding) {
            Intrinsics.checkNotNullParameter(itemRouteMetroBinding, "<set-?>");
            this.itemRouteLMetroBinding = itemRouteMetroBinding;
        }
    }

    /* JADX INFO: compiled from: RouteByStopIdAdapter.kt */
    @Metadata
    public final class LocalViewHolder extends RecyclerView.ViewHolder {

        @NotNull
        private ItemRouteLocalBinding itemRouteLocalBinding;
        final /* synthetic */ RouteByStopIdAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LocalViewHolder(@NotNull RouteByStopIdAdapter routeByStopIdAdapter, ItemRouteLocalBinding itemRouteLocalBinding) {
            super(itemRouteLocalBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemRouteLocalBinding, "itemRouteLocalBinding");
            this.this$0 = routeByStopIdAdapter;
            this.itemRouteLocalBinding = itemRouteLocalBinding;
        }

        @NotNull
        public final ItemRouteLocalBinding getItemRouteLocalBinding() {
            return this.itemRouteLocalBinding;
        }

        public final void setItemRouteLocalBinding(@NotNull ItemRouteLocalBinding itemRouteLocalBinding) {
            Intrinsics.checkNotNullParameter(itemRouteLocalBinding, "<set-?>");
            this.itemRouteLocalBinding = itemRouteLocalBinding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NotNull RecyclerView.ViewHolder holder, int i) {
        Integer numValueOf = Integer.valueOf(R.raw.wifi);
        Intrinsics.checkNotNullParameter(holder, "holder");
        final Route item = getItem(i);
        if (holder instanceof BusViewHolder) {
            if (item != null) {
                BusViewHolder busViewHolder = (BusViewHolder) holder;
                busViewHolder.getItemRouteListBinding().getRoot().setAnimation(AnimationUtils.loadAnimation(holder.itemView.getContext(), R.anim.slide_down_card));
                ItemRouteListBinding itemRouteListBinding = busViewHolder.getItemRouteListBinding();
                itemRouteListBinding.tvRootNumber.setText(item.getRouteName());
                itemRouteListBinding.tvCategory.setText(item.getBusType());
                itemRouteListBinding.tvRouteStart.setText(item.getStartStopName());
                itemRouteListBinding.tvRouteEnd.setText(item.getEndStopName());
                Glide.with(this.context).load(numValueOf).into(itemRouteListBinding.ivWifi);
                try {
                    Date date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, item.getStaTime());
                    if (date != null) {
                        this.calendar.set(11, date.getHours());
                        this.calendar.set(12, date.getMinutes());
                        this.calendar.set(13, date.getSeconds());
                        long minutes = TimeUnit.MILLISECONDS.toMinutes(this.calendar.getTimeInMillis() - System.currentTimeMillis());
                        if (minutes > 60) {
                            ((BusViewHolder) holder).getItemRouteListBinding().tvTime.setText(this.context.getString(R.string.greater_than_1_hr));
                            ((BusViewHolder) holder).getItemRouteListBinding().tvTime.setVisibility(0);
                            ((BusViewHolder) holder).getItemRouteListBinding().ivWifi.setVisibility(0);
                        } else if (minutes < 0) {
                            ((BusViewHolder) holder).getItemRouteListBinding().tvTime.setVisibility(8);
                            ((BusViewHolder) holder).getItemRouteListBinding().ivWifi.setVisibility(8);
                        } else {
                            ((BusViewHolder) holder).getItemRouteListBinding().tvTime.setText(minutes + " min");
                            ((BusViewHolder) holder).getItemRouteListBinding().tvTime.setVisibility(0);
                            ((BusViewHolder) holder).getItemRouteListBinding().ivWifi.setVisibility(0);
                        }
                    }
                } catch (Exception unused) {
                    busViewHolder.getItemRouteListBinding().tvTime.setVisibility(8);
                    busViewHolder.getItemRouteListBinding().ivWifi.setVisibility(8);
                }
                busViewHolder.getItemRouteListBinding().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        RouteByStopIdAdapter.onBindViewHolder$lambda$5(this.f$0, item, view);
                    }
                });
                return;
            }
            return;
        }
        if (!(holder instanceof MetroViewHolder)) {
            if (holder instanceof LocalViewHolder) {
                LocalViewHolder localViewHolder = (LocalViewHolder) holder;
                ItemRouteLocalBinding itemRouteLocalBinding = localViewHolder.getItemRouteLocalBinding();
                if (item != null) {
                    itemRouteLocalBinding.getRoot().setAnimation(AnimationUtils.loadAnimation(holder.itemView.getContext(), R.anim.slide_down_card));
                    itemRouteLocalBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter$$ExternalSyntheticLambda2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            RouteByStopIdAdapter.onBindViewHolder$lambda$17$lambda$13(this.f$0, item, view);
                        }
                    });
                    itemRouteLocalBinding.tvRootNumber.setText(item.getRouteName());
                    itemRouteLocalBinding.tvRouteStart.setText(item.getStartStopName());
                    itemRouteLocalBinding.tvRouteEnd.setText(item.getEndStopName());
                    Glide.with(this.context).load(numValueOf).into(itemRouteLocalBinding.ivWifi);
                    try {
                        Date date2 = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, item.getStaTime());
                        if (date2 != null) {
                            this.calendar.set(11, date2.getHours());
                            this.calendar.set(12, date2.getMinutes());
                            this.calendar.set(13, date2.getSeconds());
                            long minutes2 = TimeUnit.MILLISECONDS.toMinutes(this.calendar.getTimeInMillis() - System.currentTimeMillis());
                            if (minutes2 > 60) {
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().tvTime.setText(this.context.getString(R.string.greater_than_1_hr));
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().tvTime.setVisibility(0);
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().ivWifi.setVisibility(0);
                            } else if (minutes2 < 0) {
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().tvTime.setVisibility(8);
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().ivWifi.setVisibility(8);
                            } else {
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().tvTime.setText(minutes2 + " min");
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().tvTime.setVisibility(0);
                                ((LocalViewHolder) holder).getItemRouteLocalBinding().ivWifi.setVisibility(0);
                            }
                        }
                        return;
                    } catch (Exception unused2) {
                        localViewHolder.getItemRouteLocalBinding().tvTime.setVisibility(8);
                        localViewHolder.getItemRouteLocalBinding().ivWifi.setVisibility(8);
                        return;
                    }
                }
                return;
            }
            return;
        }
        MetroViewHolder metroViewHolder = (MetroViewHolder) holder;
        ItemRouteMetroBinding itemRouteLMetroBinding = metroViewHolder.getItemRouteLMetroBinding();
        if (item != null) {
            itemRouteLMetroBinding.getRoot().setAnimation(AnimationUtils.loadAnimation(holder.itemView.getContext(), R.anim.slide_down_card));
            Glide.with(this.context).load(numValueOf).into(itemRouteLMetroBinding.ivWifi);
            itemRouteLMetroBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RouteByStopIdAdapter.onBindViewHolder$lambda$11$lambda$7(this.f$0, item, view);
                }
            });
            itemRouteLMetroBinding.tvTitle.setText(item.getRouteName());
            itemRouteLMetroBinding.tvTowardsTitle.setText(item.getThroughStopName());
            String routeName = item.getRouteName();
            if (routeName == null || !StringsKt__StringsKt.contains((CharSequence) routeName, (CharSequence) "purple", true)) {
                String routeName2 = item.getRouteName();
                if (routeName2 == null || !StringsKt__StringsKt.contains((CharSequence) routeName2, (CharSequence) "green", true)) {
                    String routeName3 = item.getRouteName();
                    if (routeName3 == null || !StringsKt__StringsKt.contains((CharSequence) routeName3, (CharSequence) "red", true)) {
                        String routeName4 = item.getRouteName();
                        if (routeName4 == null || !StringsKt__StringsKt.contains((CharSequence) routeName4, (CharSequence) "blue", true)) {
                            itemRouteLMetroBinding.view11.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this.context, R.color.colorGrey42));
                        } else {
                            itemRouteLMetroBinding.view11.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this.context, R.color.colorBlue));
                        }
                    } else {
                        itemRouteLMetroBinding.view11.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this.context, R.color.colorRed));
                    }
                } else {
                    itemRouteLMetroBinding.view11.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this.context, R.color.green));
                }
            } else {
                itemRouteLMetroBinding.view11.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this.context, R.color.purple));
            }
            try {
                Date date3 = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, item.getStaTime());
                if (date3 != null) {
                    this.calendar.set(11, date3.getHours());
                    this.calendar.set(12, date3.getMinutes());
                    this.calendar.set(13, date3.getSeconds());
                    long minutes3 = TimeUnit.MILLISECONDS.toMinutes(this.calendar.getTimeInMillis() - System.currentTimeMillis());
                    if (minutes3 > 60) {
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().tvTime.setText(this.context.getString(R.string.greater_than_1_hr));
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().tvTime.setVisibility(0);
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().ivWifi.setVisibility(0);
                    } else if (minutes3 < 0) {
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().tvTime.setVisibility(8);
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().ivWifi.setVisibility(8);
                    } else {
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().tvTime.setText(minutes3 + " min");
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().tvTime.setVisibility(0);
                        ((MetroViewHolder) holder).getItemRouteLMetroBinding().ivWifi.setVisibility(0);
                    }
                }
            } catch (Exception unused3) {
                metroViewHolder.getItemRouteLMetroBinding().tvTime.setVisibility(8);
                metroViewHolder.getItemRouteLMetroBinding().ivWifi.setVisibility(8);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$5(RouteByStopIdAdapter routeByStopIdAdapter, Route route, View view) {
        Context context = routeByStopIdAdapter.context;
        Intent intent = new Intent(routeByStopIdAdapter.context, (Class<?>) BookTicketActivity.class);
        intent.putExtra("ACTION_RECEIVE_LOCATION", true);
        intent.putExtra("id", String.valueOf(route.getRouteId()));
        intent.putExtra(AppMeasurementSdk.ConditionalUserProperty.NAME, route.getRouteName());
        intent.putExtra("direction", route.getRouteDirection());
        context.startActivity(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$11$lambda$7(RouteByStopIdAdapter routeByStopIdAdapter, Route route, View view) {
        Context context = routeByStopIdAdapter.context;
        Intent intent = new Intent(routeByStopIdAdapter.context, (Class<?>) SearchMetroByLineActivity.class);
        intent.putExtra("ACTION_RECEIVE_LOCATION", true);
        intent.putExtra("id", route.getRouteId());
        intent.putExtra("title", route.getRouteName());
        context.startActivity(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$17$lambda$13(RouteByStopIdAdapter routeByStopIdAdapter, Route route, View view) {
        Context context = routeByStopIdAdapter.context;
        Intent intent = new Intent(routeByStopIdAdapter.context, (Class<?>) ViewLocalsActivity.class);
        intent.putExtra("ACTION_RECEIVE_LOCATION", true);
        intent.putExtra("id", String.valueOf(route.getRouteId()));
        intent.putExtra("title", route.getRouteName());
        context.startActivity(intent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NotNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NotNull ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i == 0) {
            ItemRouteListBinding itemRouteListBindingInflate = ItemRouteListBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemRouteListBindingInflate, "inflate(...)");
            return new BusViewHolder(this, itemRouteListBindingInflate);
        }
        if (i == 1) {
            ItemRouteMetroBinding itemRouteMetroBindingInflate = ItemRouteMetroBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemRouteMetroBindingInflate, "inflate(...)");
            return new MetroViewHolder(this, itemRouteMetroBindingInflate);
        }
        ItemRouteLocalBinding itemRouteLocalBindingInflate = ItemRouteLocalBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRouteLocalBindingInflate, "inflate(...)");
        return new LocalViewHolder(this, itemRouteLocalBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        String str = this.medium;
        if (Intrinsics.areEqual(str, "bus")) {
            return 0;
        }
        return Intrinsics.areEqual(str, "metro") ? 1 : 2;
    }

    /* JADX INFO: compiled from: RouteByStopIdAdapter.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
