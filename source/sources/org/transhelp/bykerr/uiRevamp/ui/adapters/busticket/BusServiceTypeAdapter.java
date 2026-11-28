package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRouteWithScheduleBinding;
import org.transhelp.bykerr.databinding.ServiceTypeCardLayoutBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;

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
/* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BusServiceTypeAdapter extends ListAdapter<TicketFareRes.TicketFare, ViewHolder> {
    public final Function1 onItemClick;
    public final Function2 onMoreClick;

    /* JADX WARN: Multi-variable type inference failed */
    public BusServiceTypeAdapter() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public /* synthetic */ BusServiceTypeAdapter(Function1 function1, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function1, (i & 2) != 0 ? null : function2);
    }

    public BusServiceTypeAdapter(Function1 function1, Function2 function2) {
        super(new ListItemDiffCallback());
        this.onItemClick = function1;
        this.onMoreClick = function2;
    }

    /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ServiceTypeCardLayoutBinding binding;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        public /* synthetic */ ViewHolder(ServiceTypeCardLayoutBinding serviceTypeCardLayoutBinding, DefaultConstructorMarker defaultConstructorMarker) {
            this(serviceTypeCardLayoutBinding);
        }

        public final ServiceTypeCardLayoutBinding getBinding() {
            return this.binding;
        }

        public ViewHolder(ServiceTypeCardLayoutBinding serviceTypeCardLayoutBinding) {
            super(serviceTypeCardLayoutBinding.getRoot());
            this.binding = serviceTypeCardLayoutBinding;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:26:0x0085  */
        /* JADX WARN: Code duplicated, block: B:30:0x009b  */
        /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:38:0x00c7  */
        /* JADX WARN: Code duplicated, block: B:39:0x00d4  */
        /* JADX WARN: Code duplicated, block: B:52:0x012b  */
        public final void bind(TicketFareRes.TicketFare item) {
            String lowerCase;
            boolean z;
            Intrinsics.checkNotNullParameter(item, "item");
            this.binding.tvBusType.setText(item.getService_type());
            ServiceTypeCardLayoutBinding serviceTypeCardLayoutBinding = this.binding;
            boolean z2 = true;
            int size = 0;
            serviceTypeCardLayoutBinding.tvBusFare.setText(serviceTypeCardLayoutBinding.getRoot().getContext().getString(R.string.amount_, item.getFare()));
            String service_type = item.getService_type();
            ArrayList arrayList = null;
            if (service_type != null) {
                lowerCase = service_type.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                switch (lowerCase) {
                    case "airport_ac":
                        changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                        break;
                    case "electric vehicle":
                        changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                        break;
                    case "non_ac":
                        changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                        break;
                    case "vayu vajra (ac)":
                        changeBg(R.drawable.ic_ac_small, R.color.blue_trans, R.color.blue_dark);
                        break;
                    case "electric":
                        changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                        break;
                    case "ac":
                        changeBg(R.drawable.ic_ac_small, R.color.blue_trans, R.color.blue_dark);
                        break;
                    case "airport_express":
                        changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                        break;
                    case "ordinary":
                        changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                        break;
                    default:
                        this.binding.cardBusType.setVisibility(8);
                        break;
                }
            } else {
                this.binding.cardBusType.setVisibility(8);
            }
            ServiceTypeCardLayoutBinding serviceTypeCardLayoutBinding2 = this.binding;
            serviceTypeCardLayoutBinding2.tvBusFareLable.setText("/" + serviceTypeCardLayoutBinding2.getRoot().getContext().getString(R.string.str_ticket));
            AppCompatTextView tvMore = this.binding.tvMore;
            Intrinsics.checkNotNullExpressionValue(tvMore, "tvMore");
            List<String> route = item.getRoute();
            if (route == null || route.isEmpty()) {
                z = false;
            } else {
                List<String> route2 = item.getRoute();
                if ((route2 != null ? route2.size() : 0) > 5) {
                    z = true;
                } else {
                    z = false;
                }
            }
            tvMore.setVisibility(z ? 0 : 8);
            RouteItemAdapter routeItemAdapter = new RouteItemAdapter();
            List<String> startTime = item.getStartTime();
            if (startTime != null && !startTime.isEmpty()) {
                z2 = false;
            }
            if (!z2) {
                this.binding.rvRouteWithSchedule.setAdapter(routeItemAdapter);
                List<String> route3 = item.getRoute();
                if (route3 != null) {
                    List<String> list = route3;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    for (Object obj : list) {
                        int i = size + 1;
                        if (size < 0) {
                            CollectionsKt__CollectionsKt.throwIndexOverflow();
                        }
                        arrayList.add(new Pair((String) obj, DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, item.getStartTime().get(size), DateTimePatterns.HHmmss, DateTimePatterns.hhmma, false, false, 24, null)));
                        size = i;
                    }
                }
                routeItemAdapter.submitList(arrayList);
                return;
            }
            HelperUtilKt.logit("empty list");
            List<String> route4 = item.getRoute();
            if (route4 != null) {
                List<String> list2 = route4;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                int i2 = 0;
                for (Object obj2 : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    arrayList2.add(new Pair((String) obj2, null));
                    i2 = i3;
                }
                arrayList = arrayList2;
            }
            size = arrayList != null ? arrayList.size() : 0;
            if (size > 0) {
                RecyclerView recyclerView = this.binding.rvRouteWithSchedule;
                ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
                layoutParams.width = -2;
                recyclerView.setLayoutParams(layoutParams);
                Context context = this.binding.getRoot().getContext();
                if (size >= 3) {
                    size = 3;
                }
                recyclerView.setLayoutManager(new GridLayoutManager(context, size));
                recyclerView.setAdapter(routeItemAdapter);
                routeItemAdapter.submitList(arrayList);
            }
        }

        public final void changeBg(int i, int i2, int i3) {
            AppCompatTextView appCompatTextView = this.binding.tvBusType;
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(i, 0, 0, 0);
            Context context = this.binding.getRoot().getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            appCompatTextView.setTextColor(HelperUtilKt.getColorExt(context, i3));
            ServiceTypeCardLayoutBinding serviceTypeCardLayoutBinding = this.binding;
            MaterialCardView materialCardView = serviceTypeCardLayoutBinding.cardBusType;
            Context context2 = serviceTypeCardLayoutBinding.getRoot().getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            materialCardView.setCardBackgroundColor(ColorStateList.valueOf(HelperUtilKt.getColorExt(context2, i2)));
        }

        /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            public final ViewHolder from(ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ServiceTypeCardLayoutBinding serviceTypeCardLayoutBindingInflate = ServiceTypeCardLayoutBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(serviceTypeCardLayoutBindingInflate, "inflate(...)");
                return new ViewHolder(serviceTypeCardLayoutBindingInflate, null);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        return ViewHolder.Companion.from(parent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final TicketFareRes.TicketFare item = getItem(i);
        Intrinsics.checkNotNull(item);
        holder.bind(item);
        holder.getBinding().btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusServiceTypeAdapter$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusServiceTypeAdapter.onBindViewHolder$lambda$0(this.f$0, item, view);
            }
        });
        holder.getBinding().tvMore.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusServiceTypeAdapter$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusServiceTypeAdapter.onBindViewHolder$lambda$1(this.f$0, item, view);
            }
        });
    }

    public static final void onBindViewHolder$lambda$0(BusServiceTypeAdapter busServiceTypeAdapter, TicketFareRes.TicketFare ticketFare, View view) {
        Function1 function1 = busServiceTypeAdapter.onItemClick;
        if (function1 != null) {
            Intrinsics.checkNotNull(ticketFare);
            function1.invoke(ticketFare);
        }
    }

    public static final void onBindViewHolder$lambda$1(BusServiceTypeAdapter busServiceTypeAdapter, TicketFareRes.TicketFare ticketFare, View view) {
        Function2 function2 = busServiceTypeAdapter.onMoreClick;
        if (function2 != null) {
            function2.invoke(ticketFare.getRoute(), ticketFare.getStartTime());
        }
    }

    /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
    public static final class ListItemDiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(TicketFareRes.TicketFare oldItem, TicketFareRes.TicketFare newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getFareId(), newItem.getFareId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(TicketFareRes.TicketFare oldItem, TicketFareRes.TicketFare newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
    @StabilityInferred
    @Metadata
    public static final class RouteItemAdapter extends ListAdapter<Pair<? extends String, ? extends String>, ViewHolders> {
        public RouteItemAdapter() {
            super(new ItemDiffCallback());
        }

        /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
        @StabilityInferred
        @Metadata
        @SourceDebugExtension
        public static final class ViewHolders extends RecyclerView.ViewHolder {
            public final ItemRouteWithScheduleBinding binds;
            public static final Companion Companion = new Companion(null);
            public static final int $stable = 8;

            public /* synthetic */ ViewHolders(ItemRouteWithScheduleBinding itemRouteWithScheduleBinding, DefaultConstructorMarker defaultConstructorMarker) {
                this(itemRouteWithScheduleBinding);
            }

            public ViewHolders(ItemRouteWithScheduleBinding itemRouteWithScheduleBinding) {
                super(itemRouteWithScheduleBinding.getRoot());
                this.binds = itemRouteWithScheduleBinding;
            }

            public final void bind(Pair item, int i, int i2) {
                Intrinsics.checkNotNullParameter(item, "item");
                this.binds.tvBusRouteNumber.setPadding(20, 8, 20, 8);
                this.binds.tvBusRouteNumber.setText((CharSequence) item.getFirst());
                CharSequence charSequence = (CharSequence) item.getSecond();
                if (charSequence == null || charSequence.length() == 0) {
                    AppCompatTextView tvRouteTime = this.binds.tvRouteTime;
                    Intrinsics.checkNotNullExpressionValue(tvRouteTime, "tvRouteTime");
                    HelperUtilKt.hide(tvRouteTime);
                    View divider = this.binds.divider;
                    Intrinsics.checkNotNullExpressionValue(divider, "divider");
                    HelperUtilKt.hide(divider);
                    return;
                }
                AppCompatTextView tvRouteTime2 = this.binds.tvRouteTime;
                Intrinsics.checkNotNullExpressionValue(tvRouteTime2, "tvRouteTime");
                HelperUtilKt.show(tvRouteTime2);
                View divider2 = this.binds.divider;
                Intrinsics.checkNotNullExpressionValue(divider2, "divider");
                divider2.setVisibility(i2 < i - 1 ? 0 : 8);
                this.binds.tvRouteTime.setText((CharSequence) item.getSecond());
            }

            /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
            @Metadata
            public static final class Companion {
                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                private Companion() {
                }

                public final ViewHolders from(ViewGroup parent) {
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    ItemRouteWithScheduleBinding itemRouteWithScheduleBindingInflate = ItemRouteWithScheduleBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNullExpressionValue(itemRouteWithScheduleBindingInflate, "inflate(...)");
                    return new ViewHolders(itemRouteWithScheduleBindingInflate, null);
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public ViewHolders onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            return ViewHolders.Companion.from(parent);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(ViewHolders holder, int i) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Pair<? extends String, ? extends String> item = getItem(i);
            Intrinsics.checkNotNull(item);
            holder.bind(item, getItemCount(), i);
        }

        /* JADX INFO: compiled from: BusServiceTypeAdapter.kt */
        @StabilityInferred
        @Metadata
        public static final class ItemDiffCallback extends DiffUtil.ItemCallback<Pair<? extends String, ? extends String>> {
            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(Pair oldItem, Pair newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getFirst(), newItem.getFirst());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(Pair oldItem, Pair newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }
    }
}
