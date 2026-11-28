package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.internal.ImagesContract;
import java.text.DecimalFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemStopsNearByBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.NearByStopSelectListener;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsModel;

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
/* JADX INFO: compiled from: AdapterNearByStopsViewRoute.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterNearByStopsViewRoute extends RecyclerView.Adapter<ViewHolder> {
    public Context context;
    public NearByStopSelectListener nearByStopSelectListener;
    public List stops;

    public final NearByStopSelectListener getNearByStopSelectListener() {
        return this.nearByStopSelectListener;
    }

    public final List getStops() {
        return this.stops;
    }

    public final void setStops(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.stops = list;
    }

    public AdapterNearByStopsViewRoute(List stops, Context context, NearByStopSelectListener nearByStopSelectListener) {
        Intrinsics.checkNotNullParameter(stops, "stops");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(nearByStopSelectListener, "nearByStopSelectListener");
        this.stops = stops;
        this.context = context;
        this.nearByStopSelectListener = nearByStopSelectListener;
    }

    /* JADX INFO: compiled from: AdapterNearByStopsViewRoute.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public ItemStopsNearByBinding binding;
        public final /* synthetic */ AdapterNearByStopsViewRoute this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final AdapterNearByStopsViewRoute adapterNearByStopsViewRoute, ItemStopsNearByBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterNearByStopsViewRoute;
            this.binding = binding;
            binding.tvGo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterNearByStopsViewRoute$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterNearByStopsViewRoute.ViewHolder._init_$lambda$0(adapterNearByStopsViewRoute, this, view);
                }
            });
        }

        public final ItemStopsNearByBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterNearByStopsViewRoute adapterNearByStopsViewRoute, ViewHolder viewHolder, View view) {
            if (adapterNearByStopsViewRoute.getNearByStopSelectListener() != null) {
                NearByStopSelectListener nearByStopSelectListener = adapterNearByStopsViewRoute.getNearByStopSelectListener();
                Intrinsics.checkNotNull(view);
                nearByStopSelectListener.onSelect(view, viewHolder.getLayoutPosition());
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemStopsNearByBinding itemStopsNearByBindingInflate = ItemStopsNearByBinding.inflate(LayoutInflater.from(this.context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemStopsNearByBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemStopsNearByBindingInflate);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        NearByStopsModel nearByStopsModel = (NearByStopsModel) this.stops.get(i);
        holder.getBinding().tvStopName.setText(nearByStopsModel.getName());
        String serviceName = nearByStopsModel.getServiceName();
        if (serviceName != null) {
            switch (serviceName.hashCode()) {
                case 97920:
                    if (serviceName.equals("bus")) {
                        holder.getBinding().imgService.setBackgroundResource(R.drawable.ic_rectangle_bus_item);
                    }
                    break;
                case 103145323:
                    if (serviceName.equals(ImagesContract.LOCAL)) {
                        holder.getBinding().imgService.setBackgroundResource(R.drawable.ic_rectangle_airport_item);
                    }
                    break;
                case 103787801:
                    if (serviceName.equals("metro")) {
                        holder.getBinding().imgService.setBackgroundResource(R.drawable.ic_rectangle_metro_item);
                    }
                    break;
                case 227667463:
                    if (serviceName.equals("Airport Rail")) {
                        holder.getBinding().imgService.setBackgroundResource(R.drawable.ic_rectangle_airport_item);
                    }
                    break;
            }
        }
        DecimalFormat decimalFormat = new DecimalFormat("##.00");
        AppUtils.Companion companion = AppUtils.Companion;
        Double currentLatitude = nearByStopsModel.getCurrentLatitude();
        double dDoubleValue = currentLatitude != null ? currentLatitude.doubleValue() : 0.0d;
        Double currentLongitude = nearByStopsModel.getCurrentLongitude();
        double dDoubleValue2 = currentLongitude != null ? currentLongitude.doubleValue() : 0.0d;
        Double latitude = nearByStopsModel.getLatitude();
        double dDoubleValue3 = latitude != null ? latitude.doubleValue() : 0.0d;
        Double longitude = nearByStopsModel.getLongitude();
        double dCalculateHaversineDistanceInKm = companion.calculateHaversineDistanceInKm(dDoubleValue, dDoubleValue2, dDoubleValue3, longitude != null ? longitude.doubleValue() : 0.0d);
        if (dCalculateHaversineDistanceInKm <= 3.0d) {
            int i2 = (int) (((double) 1000) * dCalculateHaversineDistanceInKm);
            if (i2 <= 1000) {
                holder.getBinding().tvDistance.setText(i2 + " m");
            } else {
                try {
                    holder.getBinding().tvDistance.setText(decimalFormat.format(dCalculateHaversineDistanceInKm) + " km");
                } catch (Exception e) {
                    e.printStackTrace();
                    holder.getBinding().tvDistance.setText(i2 + " m");
                }
            }
            int walkTimeByDistance = AppUtils.Companion.getWalkTimeByDistance(i2);
            try {
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                DateTimePatterns dateTimePatterns = DateTimePatterns.HHmma;
                Date date = dateTimeParser.parse(dateTimePatterns, DateTimeParser.getFormattedCurrentTime$default(dateTimeParser, dateTimePatterns, false, 2, null));
                if (date == null) {
                    date = new Date();
                }
                Calendar calendar = Calendar.getInstance();
                Intrinsics.checkNotNullExpressionValue(calendar, "getInstance(...)");
                calendar.setTime(date);
                if (walkTimeByDistance < 60) {
                    holder.getBinding().tvTime.setText(walkTimeByDistance + " min");
                    calendar.add(12, walkTimeByDistance);
                    String str = dateTimeParser.format(dateTimePatterns, calendar.getTime());
                    AppCompatTextView appCompatTextView = holder.getBinding().tvReachTime;
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                    appCompatTextView.setText(upperCase);
                    return;
                }
                holder.getBinding().tvTime.setText(decimalFormat.format(walkTimeByDistance / 60) + " hr");
                calendar.add(10, walkTimeByDistance / 60);
                calendar.add(12, walkTimeByDistance % 60);
                String str2 = dateTimeParser.format(dateTimePatterns, calendar.getTime());
                AppCompatTextView appCompatTextView2 = holder.getBinding().tvReachTime;
                String upperCase2 = str2.toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
                appCompatTextView2.setText(upperCase2);
            } catch (Exception e2) {
                e2.printStackTrace();
                holder.getBinding().tvTime.setText(walkTimeByDistance + " min");
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.stops.size();
    }
}
