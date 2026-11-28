package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemBusesBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.models.alternativeBuses.AlternativeBusRoute;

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
/* JADX INFO: compiled from: AdapterAlternativeBuses.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterAlternativeBuses extends RecyclerView.Adapter<ViewHolder> {
    public List alternativesList;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBusesBinding itemBusesBindingInflate = ItemBusesBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBusesBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemBusesBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder viewHolder, int i) {
        String strSubstring;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        AlternativeBusRoute alternativeBusRoute = (AlternativeBusRoute) this.alternativesList.get(i);
        View view = viewHolder.itemView;
        String routeNumber = alternativeBusRoute.getRouteNumber();
        if ((routeNumber != null ? routeNumber.length() : 0) > 20) {
            AppCompatTextView appCompatTextView = viewHolder.getBinding().tvLine;
            StringBuilder sb = new StringBuilder();
            String routeNumber2 = alternativeBusRoute.getRouteNumber();
            if (routeNumber2 != null) {
                strSubstring = routeNumber2.substring(0, 20);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            } else {
                strSubstring = null;
            }
            sb.append(strSubstring);
            sb.append("...");
            appCompatTextView.setText(sb.toString());
        } else {
            viewHolder.getBinding().tvLine.setText(alternativeBusRoute.getRouteNumber());
        }
        viewHolder.getBinding().tvBusType.setText(alternativeBusRoute.getBusType());
        String startTime = alternativeBusRoute.getStartTime();
        if (startTime == null || startTime.length() == 0) {
            TextView tvStopTime = viewHolder.getBinding().tvStopTime;
            Intrinsics.checkNotNullExpressionValue(tvStopTime, "tvStopTime");
            tvStopTime.setVisibility(8);
            viewHolder.getBinding().tvStopTime.setText("");
        } else {
            TextView tvStopTime2 = viewHolder.getBinding().tvStopTime;
            Intrinsics.checkNotNullExpressionValue(tvStopTime2, "tvStopTime");
            tvStopTime2.setVisibility(0);
            viewHolder.getBinding().tvStopTime.setText(DateTimeParser.INSTANCE.convert24To12Hour(alternativeBusRoute.getStartTime()));
        }
        viewHolder.getBinding().tvFare.setText(viewHolder.getBinding().getRoot().getContext().getString(R.string.str_rupee) + " " + alternativeBusRoute.getFare());
        viewHolder.getBinding().tvTo.setText(viewHolder.getBinding().getRoot().getContext().getString(R.string.towards) + " " + alternativeBusRoute.getEndStopName());
        viewHolder.getBinding().tvTo.setSelected(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.alternativesList.size();
    }

    /* JADX INFO: compiled from: AdapterAlternativeBuses.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemBusesBinding binding;
        public final /* synthetic */ AdapterAlternativeBuses this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(AdapterAlternativeBuses adapterAlternativeBuses, ItemBusesBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterAlternativeBuses;
            this.binding = binding;
        }

        public final ItemBusesBinding getBinding() {
            return this.binding;
        }
    }
}
