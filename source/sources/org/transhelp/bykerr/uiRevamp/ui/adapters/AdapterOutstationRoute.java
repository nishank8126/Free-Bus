package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.AsyncListDiffer;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipDrawable;
import com.google.android.material.chip.ChipGroup;
import dagger.hilt.android.scopes.ActivityScoped;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemOutstationRouteBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.Pagination;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;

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
/* JADX INFO: compiled from: AdapterOutstationRoute.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@ActivityScoped
public final class AdapterOutstationRoute extends RecyclerView.Adapter<SuccessViewHolder> {
    public final IGenericClickListener clickHandler;
    public final AsyncListDiffer differ;
    public final FragmentActivity fragmentActivity;
    public final List items;
    public final MutableLiveData mState;
    public Function1 onDataAvailable;
    public final Pagination pagination;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AdapterOutstationRoute.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ErrorViewHolder extends RecyclerView.ViewHolder {
    }

    /* JADX INFO: compiled from: AdapterOutstationRoute.kt */
    @StabilityInferred
    @Metadata
    public static final class LoadingViewHolder extends RecyclerView.ViewHolder {
    }

    public static final boolean differ$lambda$0(AvailableRoutesRedbusAvailTripsResponse old, AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse) {
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(availableRoutesRedbusAvailTripsResponse, "new");
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        return R.layout.item_outstation_route;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AdapterOutstationRoute(FragmentActivity fragmentActivity, IGenericClickListener iGenericClickListener) {
        Intrinsics.checkNotNullParameter(fragmentActivity, "fragmentActivity");
        this.fragmentActivity = fragmentActivity;
        this.clickHandler = iGenericClickListener;
        this.differ = new AsyncListDiffer(this, HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(AdapterOutstationRoute.differ$lambda$0((AvailableRoutesRedbusAvailTripsResponse) obj, (AvailableRoutesRedbusAvailTripsResponse) obj2));
            }
        }, 1, null));
        this.mState = new MutableLiveData();
        Intrinsics.checkNotNull(fragmentActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.Pagination");
        this.pagination = (Pagination) fragmentActivity;
        this.items = new ArrayList();
    }

    public final MutableLiveData getMState() {
        return this.mState;
    }

    public final Function1 getOnDataAvailable() {
        return this.onDataAvailable;
    }

    public final void setOnDataAvailable(Function1 function1) {
        this.onDataAvailable = function1;
    }

    public final void submitList(List list) {
        if (list == null) {
            notifyItemRangeRemoved(0, getItemCount());
            this.items.clear();
        } else {
            int size = this.items.size();
            int size2 = list.size();
            this.items.addAll(list);
            notifyItemRangeInserted(size > 1 ? size + 1 : 0, size2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public SuccessViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ItemOutstationRouteBinding itemOutstationRouteBindingBind = ItemOutstationRouteBinding.bind(HelperUtilKt.getLayoutInflater(context).inflate(i, parent, false));
        Intrinsics.checkNotNullExpressionValue(itemOutstationRouteBindingBind, "bind(...)");
        return new SuccessViewHolder(this, itemOutstationRouteBindingBind);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.items.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(SuccessViewHolder holder, int i) {
        Pagination pagination;
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (holder.getLayoutPosition() >= this.items.size() - 1 && (pagination = this.pagination) != null) {
            pagination.onNextPage(false);
        }
        holder.getBinding().tvViewAmenities.setText(i + " wew " + holder.getLayoutPosition());
        setupDecorationView(holder.getBinding(), getItem(i));
    }

    public final AvailableRoutesRedbusAvailTripsResponse getItem(int i) {
        return (AvailableRoutesRedbusAvailTripsResponse) this.items.get(i);
    }

    public final void setupDecorationView(ItemOutstationRouteBinding itemOutstationRouteBinding, AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse) {
        itemOutstationRouteBinding.setShowingAmen(false);
        itemOutstationRouteBinding.setItem(availableRoutesRedbusAvailTripsResponse);
        itemOutstationRouteBinding.layoutForJourneyQuickDetails.tvJourneyTime.setText(availableRoutesRedbusAvailTripsResponse.getTotalDuration());
        itemOutstationRouteBinding.layoutForJourneyQuickDetails.tvDepartureTime.setText(availableRoutesRedbusAvailTripsResponse.getDeptTime());
        itemOutstationRouteBinding.layoutForJourneyQuickDetails.tvDepartureDate.setText(availableRoutesRedbusAvailTripsResponse.getDeptDate());
        itemOutstationRouteBinding.layoutForJourneyQuickDetails.tvArrivalTime.setText(availableRoutesRedbusAvailTripsResponse.getArrivalTime());
        itemOutstationRouteBinding.layoutForJourneyQuickDetails.tvArrivalDate.setText(availableRoutesRedbusAvailTripsResponse.getArrDate());
    }

    /* JADX INFO: compiled from: AdapterOutstationRoute.kt */
    @Metadata
    @SourceDebugExtension
    public final class SuccessViewHolder extends RecyclerView.ViewHolder {
        public final ItemOutstationRouteBinding binding;
        public final /* synthetic */ AdapterOutstationRoute this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SuccessViewHolder(final AdapterOutstationRoute adapterOutstationRoute, ItemOutstationRouteBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterOutstationRoute;
            this.binding = binding;
            binding.ViewSeatsBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterOutstationRoute.SuccessViewHolder._init_$lambda$1(this.f$0, adapterOutstationRoute, view);
                }
            });
            binding.ivViewAmenities.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterOutstationRoute.SuccessViewHolder._init_$lambda$2(this.f$0, view);
                }
            });
            binding.tvViewAmenities.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterOutstationRoute.SuccessViewHolder._init_$lambda$4(this.f$0, adapterOutstationRoute, view);
                }
            });
        }

        public final ItemOutstationRouteBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(SuccessViewHolder successViewHolder, AdapterOutstationRoute adapterOutstationRoute, View view) {
            IGenericClickListener iGenericClickListener;
            AvailableRoutesRedbusAvailTripsResponse item = successViewHolder.binding.getItem();
            if (item == null || (iGenericClickListener = adapterOutstationRoute.clickHandler) == null) {
                return;
            }
            iGenericClickListener.onClick(item);
        }

        public static final void _init_$lambda$2(SuccessViewHolder successViewHolder, View view) {
            successViewHolder.binding.tvViewAmenities.performClick();
        }

        public static final void _init_$lambda$4(SuccessViewHolder successViewHolder, AdapterOutstationRoute adapterOutstationRoute, View view) {
            List<String> parsedAmenities;
            IGenericClickListener iGenericClickListener;
            if (!successViewHolder.binding.getShowingAmen() && (iGenericClickListener = adapterOutstationRoute.clickHandler) != null) {
                iGenericClickListener.onAmenitiesClick();
            }
            ItemOutstationRouteBinding itemOutstationRouteBinding = successViewHolder.binding;
            itemOutstationRouteBinding.setShowingAmen(!itemOutstationRouteBinding.getShowingAmen());
            if (!successViewHolder.binding.getShowingAmen()) {
                successViewHolder.binding.chipGroup.removeAllViews();
                ChipGroup chipGroup = successViewHolder.binding.chipGroup;
                Intrinsics.checkNotNullExpressionValue(chipGroup, "chipGroup");
                chipGroup.setVisibility(8);
                return;
            }
            AvailableRoutesRedbusAvailTripsResponse item = successViewHolder.binding.getItem();
            if (item == null || (parsedAmenities = item.getParsedAmenities()) == null) {
                return;
            }
            if (parsedAmenities.isEmpty()) {
                AppCompatTextView emptyAmenLabel = successViewHolder.binding.emptyAmenLabel;
                Intrinsics.checkNotNullExpressionValue(emptyAmenLabel, "emptyAmenLabel");
                emptyAmenLabel.setVisibility(0);
                ChipGroup chipGroup2 = successViewHolder.binding.chipGroup;
                Intrinsics.checkNotNullExpressionValue(chipGroup2, "chipGroup");
                chipGroup2.setVisibility(8);
                return;
            }
            ChipGroup chipGroup3 = successViewHolder.binding.chipGroup;
            Intrinsics.checkNotNullExpressionValue(chipGroup3, "chipGroup");
            chipGroup3.setVisibility(0);
            AppCompatTextView emptyAmenLabel2 = successViewHolder.binding.emptyAmenLabel;
            Intrinsics.checkNotNullExpressionValue(emptyAmenLabel2, "emptyAmenLabel");
            emptyAmenLabel2.setVisibility(8);
            Companion companion = AdapterOutstationRoute.Companion;
            ChipGroup chipGroup4 = successViewHolder.binding.chipGroup;
            Intrinsics.checkNotNullExpressionValue(chipGroup4, "chipGroup");
            companion.addAmenChipToGroup(parsedAmenities, chipGroup4);
        }
    }

    /* JADX INFO: compiled from: AdapterOutstationRoute.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static final boolean addAmenChipToGroup$lambda$2$lambda$1$lambda$0(View view, MotionEvent motionEvent) {
            return true;
        }

        private Companion() {
        }

        public final void addAmenChipToGroup(List amen, ChipGroup chipGroup) {
            Intrinsics.checkNotNullParameter(amen, "amen");
            Intrinsics.checkNotNullParameter(chipGroup, "chipGroup");
            chipGroup.setTag(Boolean.TRUE);
            chipGroup.setChipSpacingVertical(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(8))));
            Iterator it = amen.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Chip chip = new Chip(chipGroup.getContext());
                chip.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute$Companion$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        return AdapterOutstationRoute.Companion.addAmenChipToGroup$lambda$2$lambda$1$lambda$0(view, motionEvent);
                    }
                });
                chip.setChipDrawable(ChipDrawable.createFromAttributes(chipGroup.getContext(), null, 0, R.style.Widget_MaterialComponents_Chip_Choice_AmentiesChip));
                chip.setTextSize(2, 12.0f);
                Context context = chip.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                chip.setTextColor(HelperUtilKt.getColorExt(context, R.color.colorGrey61));
                chip.setTypeface(ResourcesCompat.getFont(chip.getContext(), R.font.mazzard_m_medium));
                chip.setEnsureMinTouchTargetSize(false);
                chip.setText(str);
                chipGroup.addView(chip);
            }
        }
    }
}
