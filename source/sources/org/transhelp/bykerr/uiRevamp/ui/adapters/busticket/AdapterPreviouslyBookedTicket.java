package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.ItemBusRouteRecentlyBookedBinding;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes;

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
/* JADX INFO: compiled from: AdapterPreviouslyBookedTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterPreviouslyBookedTicket extends RecyclerView.Adapter<ViewHolder> {
    public ArrayList list = new ArrayList();
    public final Function1 onClick;

    public AdapterPreviouslyBookedTicket(Function1 function1) {
        this.onClick = function1;
    }

    /* JADX INFO: compiled from: AdapterPreviouslyBookedTicket.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemBusRouteRecentlyBookedBinding item;
        public final /* synthetic */ AdapterPreviouslyBookedTicket this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket, ItemBusRouteRecentlyBookedBinding item) {
            super(item.getRoot());
            Intrinsics.checkNotNullParameter(item, "item");
            this.this$0 = adapterPreviouslyBookedTicket;
            this.item = item;
        }

        public final ItemBusRouteRecentlyBookedBinding getItem() {
            return this.item;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBusRouteRecentlyBookedBinding itemBusRouteRecentlyBookedBindingInflate = ItemBusRouteRecentlyBookedBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBusRouteRecentlyBookedBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemBusRouteRecentlyBookedBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        String route_name;
        String source;
        String destination;
        Map<String, Object> meta_data;
        Object obj;
        String route_name2;
        Intrinsics.checkNotNullParameter(holder, "holder");
        final TicketsRes.Response response = (TicketsRes.Response) this.list.get(i);
        View divider = holder.getItem().divider;
        Intrinsics.checkNotNullExpressionValue(divider, "divider");
        divider.setVisibility(CollectionsKt__CollectionsKt.getLastIndex(this.list) != i ? 0 : 8);
        LinearLayout layoutRouteDirection = holder.getItem().layoutRouteDirection;
        Intrinsics.checkNotNullExpressionValue(layoutRouteDirection, "layoutRouteDirection");
        String route_name3 = response != null ? response.getRoute_name() : null;
        layoutRouteDirection.setVisibility(!(route_name3 == null || route_name3.length() == 0) ? 0 : 8);
        AppCompatTextView appCompatTextView = holder.getItem().tvBusRouteNumber;
        Object obj2 = "";
        if (response == null || (route_name = response.getRoute_name()) == null) {
            route_name = "";
        }
        appCompatTextView.setText(route_name);
        Intrinsics.checkNotNull(appCompatTextView);
        String route_name4 = response != null ? response.getRoute_name() : null;
        appCompatTextView.setVisibility(!(route_name4 == null || route_name4.length() == 0) ? 0 : 8);
        holder.getItem().tvBusRouteNumber.setSelected(true);
        AppCompatTextView appCompatTextView2 = holder.getItem().tvRouteStart;
        if (response == null || (source = response.getSource()) == null) {
            source = "";
        }
        appCompatTextView2.setText(source);
        AppCompatTextView appCompatTextView3 = holder.getItem().tvRouteEnd;
        if (response == null || (destination = response.getDestination()) == null) {
            destination = "";
        }
        appCompatTextView3.setText(destination);
        String strValueOf = (response == null || (route_name2 = response.getRoute_name()) == null || StringsKt__StringsKt.contains$default((CharSequence) route_name2, (CharSequence) String.valueOf(response.getMeta_data().get("route_direction")), false, 2, (Object) null)) ? "" : String.valueOf(response.getMeta_data().get("route_direction"));
        View view = holder.getItem().view;
        Intrinsics.checkNotNullExpressionValue(view, "view");
        view.setVisibility(strValueOf.length() > 0 ? 0 : 8);
        AppCompatTextView appCompatTextView4 = holder.getItem().tvRouteDirection;
        if (response != null && (meta_data = response.getMeta_data()) != null && (obj = meta_data.get("route_direction")) != null) {
            obj2 = obj;
        }
        appCompatTextView4.setText(obj2.toString());
        Intrinsics.checkNotNull(appCompatTextView4);
        appCompatTextView4.setVisibility(strValueOf.length() > 0 ? 0 : 8);
        holder.getItem().getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterPreviouslyBookedTicket$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterPreviouslyBookedTicket.onBindViewHolder$lambda$2(this.f$0, response, view2);
            }
        });
    }

    public static final void onBindViewHolder$lambda$2(AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket, TicketsRes.Response response, View view) {
        Function1 function1 = adapterPreviouslyBookedTicket.onClick;
        if (function1 != null) {
            function1.invoke(response);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.list.size();
    }

    public final void updateList(ArrayList list) {
        Intrinsics.checkNotNullParameter(list, "list");
        this.list.clear();
        this.list.addAll(list);
        notifyDataSetChanged();
    }
}
