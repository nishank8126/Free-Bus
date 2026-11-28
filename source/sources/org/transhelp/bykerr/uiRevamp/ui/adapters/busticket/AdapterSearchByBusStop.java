package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.ItemSearchStopBinding;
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
/* JADX INFO: compiled from: AdapterSearchByBusStop.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterSearchByBusStop extends ListAdapter<NearByBusStationModel, ViewHolder> {
    public Function1 onItemClick;

    /* JADX WARN: Multi-variable type inference failed */
    public AdapterSearchByBusStop() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ AdapterSearchByBusStop(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterSearchByBusStop$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AdapterSearchByBusStop._init_$lambda$0((NearByBusStationModel) obj);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(NearByBusStationModel it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterSearchByBusStop(Function1 onItemClick) {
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
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final NearByBusStationModel item = getItem(i);
        View divider = holder.getBinding().divider;
        Intrinsics.checkNotNullExpressionValue(divider, "divider");
        divider.setVisibility(getItemCount() - 1 > i ? 0 : 8);
        holder.getBinding().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterSearchByBusStop$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AdapterSearchByBusStop.onBindViewHolder$lambda$1(this.f$0, item, view);
            }
        });
        Intrinsics.checkNotNull(item);
        holder.bind(item);
    }

    public static final void onBindViewHolder$lambda$1(AdapterSearchByBusStop adapterSearchByBusStop, NearByBusStationModel nearByBusStationModel, View view) {
        Function1 function1 = adapterSearchByBusStop.onItemClick;
        Intrinsics.checkNotNull(nearByBusStationModel);
        function1.invoke(nearByBusStationModel);
        HelperUtilKt.logit(Objects.toString(Double.valueOf(nearByBusStationModel.getLatitude())) + " " + Objects.toString(Double.valueOf(nearByBusStationModel.getLongitude())) + " " + nearByBusStationModel.getPlaceId() + " " + nearByBusStationModel.getStationName());
    }

    /* JADX INFO: compiled from: AdapterSearchByBusStop.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemSearchStopBinding binding;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        public /* synthetic */ ViewHolder(ItemSearchStopBinding itemSearchStopBinding, DefaultConstructorMarker defaultConstructorMarker) {
            this(itemSearchStopBinding);
        }

        public final ItemSearchStopBinding getBinding() {
            return this.binding;
        }

        public ViewHolder(ItemSearchStopBinding itemSearchStopBinding) {
            super(itemSearchStopBinding.getRoot());
            this.binding = itemSearchStopBinding;
        }

        public final void bind(NearByBusStationModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.binding.tvStopName.setText(item.getStationName());
            AppCompatTextView tvLandmark = this.binding.tvLandmark;
            Intrinsics.checkNotNullExpressionValue(tvLandmark, "tvLandmark");
            String landmark = item.getLandmark();
            tvLandmark.setVisibility(landmark == null || landmark.length() == 0 ? 8 : 0);
            this.binding.tvLandmark.setText(item.getLandmark());
        }

        /* JADX INFO: compiled from: AdapterSearchByBusStop.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            public final ViewHolder from(ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ItemSearchStopBinding itemSearchStopBindingInflate = ItemSearchStopBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemSearchStopBindingInflate, "inflate(...)");
                return new ViewHolder(itemSearchStopBindingInflate, null);
            }
        }
    }

    /* JADX INFO: compiled from: AdapterSearchByBusStop.kt */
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
