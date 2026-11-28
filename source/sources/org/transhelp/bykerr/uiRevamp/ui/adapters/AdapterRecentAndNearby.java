package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRecentsAndNearbyBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;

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
/* JADX INFO: compiled from: AdapterRecentAndNearby.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterRecentAndNearby extends ListAdapter<NearByBusStationModel, ViewHolder> {
    public Function1 onItemClick;

    /* JADX WARN: Multi-variable type inference failed */
    public AdapterRecentAndNearby() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ AdapterRecentAndNearby(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AdapterRecentAndNearby._init_$lambda$0((NearByBusStationModel) obj);
            }
        } : function1);
    }

    public static final Unit _init_$lambda$0(NearByBusStationModel it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final Function1 getOnItemClick() {
        return this.onItemClick;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterRecentAndNearby(Function1 onItemClick) {
        super(new ListItemDiffCallback());
        Intrinsics.checkNotNullParameter(onItemClick, "onItemClick");
        this.onItemClick = onItemClick;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        return ViewHolder.Companion.from(parent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final NearByBusStationModel item = getItem(i);
        holder.getBinding().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AdapterRecentAndNearby.onBindViewHolder$lambda$4(item, this, holder, view);
            }
        });
        Intrinsics.checkNotNull(item);
        holder.bind(item);
    }

    public static final void onBindViewHolder$lambda$4(NearByBusStationModel nearByBusStationModel, AdapterRecentAndNearby adapterRecentAndNearby, ViewHolder viewHolder, View view) {
        if (nearByBusStationModel.getLatitude() > 0.0d && nearByBusStationModel.getLongitude() > 0.0d) {
            Function1 function1 = adapterRecentAndNearby.onItemClick;
            Intrinsics.checkNotNull(nearByBusStationModel);
            function1.invoke(nearByBusStationModel);
        } else {
            final Context context = viewHolder.getBinding().getRoot().getContext();
            Intrinsics.checkNotNull(context);
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AdapterRecentAndNearby.onBindViewHolder$lambda$4$lambda$3$lambda$2(context);
                }
            };
            if (HelperUtilKt.isUserOnline(context)) {
                Function1 onItemClick = adapterRecentAndNearby.getOnItemClick();
                Intrinsics.checkNotNull(nearByBusStationModel);
                onItemClick.invoke(nearByBusStationModel);
            } else {
                function0.invoke();
            }
        }
        HelperUtilKt.logit(Objects.toString(Double.valueOf(nearByBusStationModel.getLatitude())) + " " + Objects.toString(Double.valueOf(nearByBusStationModel.getLongitude())) + " " + nearByBusStationModel.getPlaceId() + " " + nearByBusStationModel.getStationName());
    }

    public static final Unit onBindViewHolder$lambda$4$lambda$3$lambda$2(Context context) {
        Intrinsics.checkNotNull(context);
        HelperUtilKt.showNoInternetDialog(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: AdapterRecentAndNearby.kt */
    @StabilityInferred
    @Metadata
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemRecentsAndNearbyBinding binding;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        public /* synthetic */ ViewHolder(ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding, DefaultConstructorMarker defaultConstructorMarker) {
            this(itemRecentsAndNearbyBinding);
        }

        public final ItemRecentsAndNearbyBinding getBinding() {
            return this.binding;
        }

        public ViewHolder(ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding) {
            super(itemRecentsAndNearbyBinding.getRoot());
            this.binding = itemRecentsAndNearbyBinding;
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final void bind(NearByBusStationModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.binding.tvPlaceName.setText(item.getStationName());
            String listItemType = item.getListItemType();
            switch (listItemType.hashCode()) {
                case -799778482:
                    if (listItemType.equals("NEARBY_BUSES")) {
                        ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding = this.binding;
                        itemRecentsAndNearbyBinding.ivListType.setImageDrawable(ResourcesCompat.getDrawable(itemRecentsAndNearbyBinding.getRoot().getContext().getResources(), R.drawable.ic_bus, null));
                        break;
                    }
                    break;
                case -790095047:
                    if (listItemType.equals("NEARBY_METRO")) {
                        ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding2 = this.binding;
                        itemRecentsAndNearbyBinding2.ivListType.setImageDrawable(ResourcesCompat.getDrawable(itemRecentsAndNearbyBinding2.getRoot().getContext().getResources(), R.drawable.ic_metro, null));
                        break;
                    }
                    break;
                case 386270650:
                    if (listItemType.equals("RECENT_SEARCHES")) {
                        ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding3 = this.binding;
                        itemRecentsAndNearbyBinding3.ivListType.setImageDrawable(ResourcesCompat.getDrawable(itemRecentsAndNearbyBinding3.getRoot().getContext().getResources(), R.drawable.ic_recent_searches, null));
                    }
                    break;
                case 724340012:
                    if (listItemType.equals("MMI_SEARCHES")) {
                        ItemRecentsAndNearbyBinding itemRecentsAndNearbyBinding4 = this.binding;
                        itemRecentsAndNearbyBinding4.ivListType.setImageDrawable(ResourcesCompat.getDrawable(itemRecentsAndNearbyBinding4.getRoot().getContext().getResources(), R.drawable.ic_mmi_place_list_item, null));
                        break;
                    }
                    break;
            }
        }

        /* JADX INFO: compiled from: AdapterRecentAndNearby.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            public final ViewHolder from(ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ItemRecentsAndNearbyBinding itemRecentsAndNearbyBindingInflate = ItemRecentsAndNearbyBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemRecentsAndNearbyBindingInflate, "inflate(...)");
                return new ViewHolder(itemRecentsAndNearbyBindingInflate, null);
            }
        }
    }

    /* JADX INFO: compiled from: AdapterRecentAndNearby.kt */
    public static final class ListItemDiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(NearByBusStationModel oldItem, NearByBusStationModel newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getStationName(), newItem.getStationName());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(NearByBusStationModel oldItem, NearByBusStationModel newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
