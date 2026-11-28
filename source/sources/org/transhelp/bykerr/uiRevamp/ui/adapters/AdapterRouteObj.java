package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRouteObjBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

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
/* JADX INFO: compiled from: AdapterRouteObj.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterRouteObj extends RecyclerView.Adapter<ViewHolderRouteObj> {
    public boolean isWalk;
    public List routesList;

    public AdapterRouteObj(List routesList, boolean z) {
        Intrinsics.checkNotNullParameter(routesList, "routesList");
        this.routesList = routesList;
        this.isWalk = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderRouteObj onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemRouteObjBinding itemRouteObjBindingInflate = ItemRouteObjBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRouteObjBindingInflate, "inflate(...)");
        ConstraintLayout root = itemRouteObjBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolderRouteObj(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderRouteObj viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        Route route = (Route) this.routesList.get(i);
        View view = viewHolder.itemView;
        String upperCase = null;
        if (StringsKt__StringsJVMKt.equals(route.getMedium(), "auto", true) || StringsKt__StringsJVMKt.equals(route.getMedium(), "walk", true)) {
            if (this.isWalk) {
                viewHolder.getBinding().ivTransit.setImageDrawable(ResourcesCompat.getDrawable(view.getResources(), R.drawable.ic_transit_unselected_walk, null));
            } else {
                Intrinsics.checkNotNull(Glide.with(view.getContext()).asGif().load(Integer.valueOf(R.raw.main)).into(viewHolder.getBinding().ivTransit));
            }
            AppCompatTextView tvRouteName = viewHolder.getBinding().tvRouteName;
            Intrinsics.checkNotNullExpressionValue(tvRouteName, "tvRouteName");
            tvRouteName.setVisibility(this.isWalk ? 0 : 8);
            AppCompatTextView appCompatTextView = viewHolder.getBinding().tvRouteName;
            String duration = route.getDuration();
            appCompatTextView.setText(duration != null ? String.valueOf(Integer.valueOf(DateTimeParser.INSTANCE.convertHHmmssToMinutes(duration)).intValue()) : null);
            AppCompatTextView appCompatTextView2 = viewHolder.getBinding().tvRouteName;
            Context context = view.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            appCompatTextView2.setTextColor(HelperUtilKt.getColorExt(context, R.color.darkBlue));
        } else if (StringsKt__StringsJVMKt.equals(route.getMedium(), "bus", true)) {
            viewHolder.getBinding().ivTransit.setImageDrawable(ResourcesCompat.getDrawable(view.getResources(), R.drawable.ic_transit_selected_bus, null));
            AppCompatTextView appCompatTextView3 = viewHolder.getBinding().tvRouteName;
            BusRouteDetails busRouteDetail = route.getBusRouteDetail();
            appCompatTextView3.setText(busRouteDetail != null ? busRouteDetail.getRouteNumber() : null);
            viewHolder.getBinding().tvRouteName.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(route.getRouteColor())));
            AppCompatTextView appCompatTextView4 = viewHolder.getBinding().tvRouteName;
            Context context2 = view.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            appCompatTextView4.setTextColor(HelperUtilKt.getColorExt(context2, R.color.colorWhite));
        } else if (StringsKt__StringsJVMKt.equals(route.getMedium(), "metro", true)) {
            viewHolder.getBinding().ivTransit.setImageDrawable(ResourcesCompat.getDrawable(view.getResources(), R.drawable.ic_transit_selected_metro, null));
            viewHolder.getBinding().tvRouteName.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(route.getRouteColor())));
            AppCompatTextView appCompatTextView5 = viewHolder.getBinding().tvRouteName;
            String string = view.getResources().getString(R.string.str_metro);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String upperCase2 = string.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
            appCompatTextView5.setText(upperCase2);
            AppCompatTextView appCompatTextView6 = viewHolder.getBinding().tvRouteName;
            Context context3 = view.getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            appCompatTextView6.setTextColor(HelperUtilKt.getColorExt(context3, R.color.colorWhite));
        } else if (StringsKt__StringsJVMKt.equals(route.getMedium(), "rail", true)) {
            viewHolder.getBinding().ivTransit.setImageDrawable(ResourcesCompat.getDrawable(view.getResources(), R.drawable.ic_transit_selected_local, null));
            viewHolder.getBinding().tvRouteName.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(route.getRouteColor())));
            AppCompatTextView appCompatTextView7 = viewHolder.getBinding().tvRouteName;
            Context context4 = view.getContext();
            Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
            appCompatTextView7.setTextColor(HelperUtilKt.getColorExt(context4, R.color.colorWhite));
            AppCompatTextView appCompatTextView8 = viewHolder.getBinding().tvRouteName;
            String routeName = route.getRouteName();
            if (routeName != null) {
                upperCase = routeName.toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            }
            appCompatTextView8.setText(upperCase);
        }
        if (i == this.routesList.size() - 1) {
            viewHolder.getBinding().ivArrow.setVisibility(8);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.routesList.size();
    }

    /* JADX INFO: compiled from: AdapterRouteObj.kt */
    @Metadata
    public final class ViewHolderRouteObj extends RecyclerView.ViewHolder {
        public final ItemRouteObjBinding binding;
        public final /* synthetic */ AdapterRouteObj this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderRouteObj(AdapterRouteObj adapterRouteObj, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterRouteObj;
            ItemRouteObjBinding itemRouteObjBindingBind = ItemRouteObjBinding.bind(itemView);
            Intrinsics.checkNotNullExpressionValue(itemRouteObjBindingBind, "bind(...)");
            this.binding = itemRouteObjBindingBind;
        }

        public final ItemRouteObjBinding getBinding() {
            return this.binding;
        }
    }
}
