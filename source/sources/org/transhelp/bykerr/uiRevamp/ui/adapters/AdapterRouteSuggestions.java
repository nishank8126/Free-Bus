package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.material.button.MaterialButton;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRapidoRouteSuggestionBinding;
import org.transhelp.bykerr.databinding.ItemReportRouteSuggestionBinding;
import org.transhelp.bykerr.databinding.ItemRouteDetailsHeaderBinding;
import org.transhelp.bykerr.databinding.ItemRouteSuggestionBinding;
import org.transhelp.bykerr.databinding.ItemRouteSuggestionWalkBinding;
import org.transhelp.bykerr.databinding.ItemSaveRouteSuggestionBinding;
import org.transhelp.bykerr.databinding.LayoutNoDataBinding;
import org.transhelp.bykerr.databinding.ShimmerLoaderLayoutBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.Pagination;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectRouteListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.MultiViewTypeRouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsItem;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.ui.delegates.AdapterRouteSuggestionLoadMore;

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
/* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterRouteSuggestions extends RecyclerView.Adapter<RecyclerView.ViewHolder> {
    public final AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp$delegate;
    public final Context context;
    public CityModel currentCityObj;
    public DialogAddRideAdapter dialogAddRideAdapter;
    public boolean isDepartureTimeSet;
    public boolean isDirectRideAvailable;
    public boolean isRapidoReset;
    public boolean isSaved;
    public boolean isWalk;
    public int lastPosition;
    public final Function0 onRetryFun;
    public final Pagination pagination;
    public List rapidoData;
    public RecyclerView recyclerView;
    public final List routeSuggestionsItem;
    public SelectRouteListener selectRouteListener;
    public final Function0 showMoreFun;
    public String timeHHmmForApi;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(AdapterRouteSuggestions.class, "adapterRouteSuggestionLoadMoreProp", "getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final void onBindViewHolder$lambda$33(View view) {
    }

    public final Function0 getShowMoreFun() {
        return this.showMoreFun;
    }

    public final void setWalk(boolean z) {
        this.isWalk = z;
    }

    public AdapterRouteSuggestions(SelectRouteListener selectRouteListener, Context context, Pagination pagination, boolean z, Function0 showMoreFun, Function0 onRetryFun) {
        Intrinsics.checkNotNullParameter(selectRouteListener, "selectRouteListener");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(pagination, "pagination");
        Intrinsics.checkNotNullParameter(showMoreFun, "showMoreFun");
        Intrinsics.checkNotNullParameter(onRetryFun, "onRetryFun");
        this.selectRouteListener = selectRouteListener;
        this.context = context;
        this.pagination = pagination;
        this.isWalk = z;
        this.showMoreFun = showMoreFun;
        this.onRetryFun = onRetryFun;
        this.adapterRouteSuggestionLoadMoreProp$delegate = new AdapterRouteSuggestionLoadMore();
        this.timeHHmmForApi = "";
        this.routeSuggestionsItem = new ArrayList();
        this.rapidoData = new ArrayList();
        this.lastPosition = -1;
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final AdapterRouteSuggestionLoadMore getAdapterRouteSuggestionLoadMoreProp() {
        return this.adapterRouteSuggestionLoadMoreProp$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final List getRouteSuggestionsItem() {
        return this.routeSuggestionsItem;
    }

    public final void setDirectRideAvailable(boolean z) {
        this.isDirectRideAvailable = z;
    }

    public final void setCurrentCityObj(CityModel cityModel) {
        this.currentCityObj = cityModel;
    }

    public final void createOrUpdateLoaderAfterRouteSuggCard() {
        int iNextIndex;
        Iterator it = this.routeSuggestionsItem.iterator();
        int i = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) it.next()).getItemView() == 6) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            return;
        }
        Iterator it2 = this.routeSuggestionsItem.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else {
                if (((MultiViewTypeRouteSuggestions) it2.next()).getItemView() == 6) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        HelperUtilKt.logit("Gawd " + i2);
        List list = this.routeSuggestionsItem;
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (((MultiViewTypeRouteSuggestions) listIterator.previous()).getItemView() == 0) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int i3 = iNextIndex + 1;
        this.routeSuggestionsItem.add(i3, new MultiViewTypeRouteSuggestions(6, null, null, null, null, null, 62, null));
        notifyItemInserted(i3);
        List listEmptyList = this.routeSuggestionsItem;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        List list2 = listEmptyList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList.add(Integer.valueOf(((MultiViewTypeRouteSuggestions) it3.next()).getItemView()));
        }
        HelperUtilKt.logit("Gawd " + i3 + ", " + arrayList);
    }

    public final void createEmptyCard() {
        Iterator it = this.routeSuggestionsItem.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) it.next()).getItemView() == 5) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            return;
        }
        this.routeSuggestionsItem.add(0, new MultiViewTypeRouteSuggestions(5, null, null, null, null, null, 62, null));
        notifyItemInserted(0);
    }

    public static /* synthetic */ void addListItems$default(AdapterRouteSuggestions adapterRouteSuggestions, List list, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        adapterRouteSuggestions.addListItems(list, z);
    }

    public final void addListItems(List routeSuggestionItems, boolean z) {
        int iNextIndex;
        int iNextIndex2;
        Intrinsics.checkNotNullParameter(routeSuggestionItems, "routeSuggestionItems");
        int size = this.routeSuggestionsItem.size();
        int i = size - 1;
        List list = this.routeSuggestionsItem;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            iNextIndex = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex2 = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) listIterator.previous()).getItemView() == 0) {
                iNextIndex2 = listIterator.nextIndex();
                break;
            }
        }
        if (z && iNextIndex2 > 0) {
            List list2 = routeSuggestionItems;
            if (!list2.isEmpty()) {
                int i2 = iNextIndex2 + 1;
                this.routeSuggestionsItem.addAll(i2, list2);
                notifyItemRangeChanged(i2, this.routeSuggestionsItem.size());
                return;
            }
        }
        this.routeSuggestionsItem.addAll(routeSuggestionItems);
        if (i == -1) {
            notifyItemRangeChanged(0, this.routeSuggestionsItem.size());
            return;
        }
        if (size > this.routeSuggestionsItem.size()) {
            notifyItemRangeChanged(size, this.routeSuggestionsItem.size());
            return;
        }
        List list3 = this.routeSuggestionsItem;
        ListIterator listIterator2 = list3.listIterator(list3.size());
        while (listIterator2.hasPrevious()) {
            if (((MultiViewTypeRouteSuggestions) listIterator2.previous()).getItemView() == 1) {
                iNextIndex = listIterator2.nextIndex();
                break;
            }
        }
        if (iNextIndex == 0) {
            this.routeSuggestionsItem.add((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.remove(iNextIndex));
            notifyItemRangeChanged(iNextIndex, this.routeSuggestionsItem.size());
        }
    }

    public final void clearListItems() {
        notifyItemRangeRemoved(0, this.routeSuggestionsItem.size());
        this.routeSuggestionsItem.clear();
        this.isRapidoReset = false;
        this.dialogAddRideAdapter = null;
        notifyDataSetChanged();
    }

    public final void isDepartureTimeSet(boolean z, String str) {
        this.isDepartureTimeSet = z;
        this.timeHHmmForApi = str;
    }

    public final boolean getHasRapidoCard() {
        List list = this.routeSuggestionsItem;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((MultiViewTypeRouteSuggestions) it.next()).getItemView() == 1) {
                return true;
            }
        }
        return false;
    }

    public final void forceShowDirectRouteLoader() {
        Iterator it = this.routeSuggestionsItem.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) it.next()).getItemView() == 1) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(iIntValue)).setLoading(Boolean.TRUE);
            notifyItemChanged(iIntValue);
        }
    }

    public final void addDirectRouteLoader(SelectedLocation selectedLocation) {
        addListItems$default(this, CollectionsKt__CollectionsJVMKt.listOf(new MultiViewTypeRouteSuggestions(1, null, null, selectedLocation, null, Boolean.TRUE, 22, null)), false, 2, null);
    }

    public final List getAllListItems() {
        return this.routeSuggestionsItem;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        switch (i) {
            case 0:
                ItemRouteSuggestionBinding itemRouteSuggestionBindingInflate = ItemRouteSuggestionBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemRouteSuggestionBindingInflate, "inflate(...)");
                return new ViewHolderRouteSuggestion(this, itemRouteSuggestionBindingInflate);
            case 1:
                ItemRapidoRouteSuggestionBinding itemRapidoRouteSuggestionBindingInflate = ItemRapidoRouteSuggestionBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemRapidoRouteSuggestionBindingInflate, "inflate(...)");
                return new ViewHolderRapido(this, itemRapidoRouteSuggestionBindingInflate);
            case 2:
                ItemSaveRouteSuggestionBinding itemSaveRouteSuggestionBindingInflate = ItemSaveRouteSuggestionBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemSaveRouteSuggestionBindingInflate, "inflate(...)");
                return new ViewHolderSave(this, itemSaveRouteSuggestionBindingInflate);
            case 3:
            default:
                ItemReportRouteSuggestionBinding itemReportRouteSuggestionBindingInflate = ItemReportRouteSuggestionBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemReportRouteSuggestionBindingInflate, "inflate(...)");
                return new ViewHolderReport(this, itemReportRouteSuggestionBindingInflate);
            case 4:
                ItemRouteSuggestionWalkBinding itemRouteSuggestionWalkBindingInflate = ItemRouteSuggestionWalkBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemRouteSuggestionWalkBindingInflate, "inflate(...)");
                return new ViewHolderWalk(this, itemRouteSuggestionWalkBindingInflate);
            case 5:
                LayoutNoDataBinding layoutNoDataBindingInflate = LayoutNoDataBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(layoutNoDataBindingInflate, "inflate(...)");
                return new ViewHolderEmpty(this, layoutNoDataBindingInflate);
            case 6:
                ShimmerLoaderLayoutBinding shimmerLoaderLayoutBindingInflate = ShimmerLoaderLayoutBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(shimmerLoaderLayoutBindingInflate, "inflate(...)");
                return new ViewHolderLoader(this, shimmerLoaderLayoutBindingInflate);
            case 7:
                ItemRouteDetailsHeaderBinding itemRouteDetailsHeaderBindingInflate = ItemRouteDetailsHeaderBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemRouteDetailsHeaderBindingInflate, "inflate(...)");
                return new ViewHolderHeader(this, itemRouteDetailsHeaderBindingInflate);
            case 8:
                return getAdapterRouteSuggestionLoadMoreProp().createHolder(parent);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        this.recyclerView = recyclerView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewDetachedFromWindow(holder);
        holder.itemView.clearAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0239  */
    /* JADX WARN: Code duplicated, block: B:110:0x023f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0247  */
    /* JADX WARN: Code duplicated, block: B:114:0x024c  */
    /* JADX WARN: Code duplicated, block: B:117:0x025c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final RecyclerView.ViewHolder viewHolder, final int i) {
        Double longitude;
        Double latitude;
        Double longitude2;
        Double latitude2;
        String strAddMinutesToCurrentTime;
        String reachByForDepartTimeHHmm;
        String lowerCase;
        List<Route> list;
        RouteSuggestionsItem routeSuggestionsItem;
        int i2;
        int i3;
        Double distance;
        double dDoubleValue;
        Double totalDistance;
        double dDoubleValue2;
        String routeColor;
        Route route;
        String medium;
        RecyclerView recyclerView;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        String str = "#" + Integer.toHexString(viewHolder.itemView.getContext().getColor(R.color.darkBlue));
        if (viewHolder instanceof ViewHolderHeader) {
            RecyclerView recyclerView2 = this.recyclerView;
            if (recyclerView2 != null) {
                if (recyclerView2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
                    recyclerView = null;
                } else {
                    recyclerView = recyclerView2;
                }
                recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        AdapterRouteSuggestions.onBindViewHolder$lambda$13(this.f$0, viewHolder);
                    }
                });
                return;
            }
            return;
        }
        if (viewHolder instanceof ViewHolderRouteSuggestion) {
            RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getRouteSuggestion();
            viewHolder.itemView.setAnimation(AnimationUtils.loadAnimation(this.context, i > this.lastPosition ? R.anim.up_from_bottom : R.anim.down_from_top));
            this.lastPosition = i;
            if (routeSuggestion != null) {
                List<Route> newRoutes = routeSuggestion.getNewRoutes();
                if (newRoutes == null) {
                    newRoutes = CollectionsKt__CollectionsKt.emptyList();
                }
                int size = newRoutes.size();
                int i4 = 0;
                boolean zAreEqual = false;
                while (i4 < size) {
                    List<Route> newRoutes2 = routeSuggestion.getNewRoutes();
                    if (newRoutes2 == null || (route = newRoutes2.get(i4)) == null || (medium = route.getMedium()) == null) {
                        lowerCase = null;
                    } else {
                        lowerCase = medium.toLowerCase(Locale.ROOT);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    }
                    Locale locale = Locale.ROOT;
                    String lowerCase2 = "auto".toLowerCase(locale);
                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                    if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
                        list = newRoutes;
                        routeSuggestionsItem = routeSuggestion;
                        i2 = size;
                        i3 = i4;
                        distance = list.get(i3).getDistance();
                        if (distance != null) {
                            dDoubleValue = distance.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        totalDistance = routeSuggestionsItem.getTotalDistance();
                        if (totalDistance != null) {
                            dDoubleValue2 = totalDistance.doubleValue();
                        } else {
                            dDoubleValue2 = 0.0d;
                        }
                        Context context = this.context;
                        routeColor = list.get(i3).getRouteColor();
                        if (routeColor == null) {
                            routeColor = str;
                        }
                        setViewColor(dDoubleValue, dDoubleValue2, context, routeColor, (ViewHolderRouteSuggestion) viewHolder);
                    } else {
                        String lowerCase3 = "walk".toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                        if (Intrinsics.areEqual(lowerCase, lowerCase3)) {
                            list = newRoutes;
                            routeSuggestionsItem = routeSuggestion;
                            i2 = size;
                            i3 = i4;
                            distance = list.get(i3).getDistance();
                            if (distance != null) {
                                dDoubleValue = distance.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            totalDistance = routeSuggestionsItem.getTotalDistance();
                            if (totalDistance != null) {
                                dDoubleValue2 = totalDistance.doubleValue();
                            } else {
                                dDoubleValue2 = 0.0d;
                            }
                            Context context2 = this.context;
                            routeColor = list.get(i3).getRouteColor();
                            if (routeColor == null) {
                                routeColor = str;
                            }
                            setViewColor(dDoubleValue, dDoubleValue2, context2, routeColor, (ViewHolderRouteSuggestion) viewHolder);
                        } else {
                            String lowerCase4 = "bus".toLowerCase(locale);
                            Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                            if (Intrinsics.areEqual(lowerCase, lowerCase4)) {
                                CityModel cityModel = this.currentCityObj;
                                if (cityModel != null ? Intrinsics.areEqual(cityModel.isBusTicketBookingVisible(), Boolean.TRUE) : false) {
                                    zAreEqual = true;
                                } else {
                                    CityModel cityModel2 = this.currentCityObj;
                                    if (cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusPassBookingVisible(), Boolean.TRUE) : false) {
                                        zAreEqual = true;
                                    } else {
                                        zAreEqual = false;
                                    }
                                }
                                Double distance2 = newRoutes.get(i4).getDistance();
                                double dDoubleValue3 = distance2 != null ? distance2.doubleValue() : 0.0d;
                                Double totalDistance2 = routeSuggestion.getTotalDistance();
                                double dDoubleValue4 = totalDistance2 != null ? totalDistance2.doubleValue() : 0.0d;
                                int i5 = size;
                                Context context3 = this.context;
                                String routeColor2 = newRoutes.get(i4).getRouteColor();
                                if (routeColor2 == null) {
                                    routeColor2 = str;
                                }
                                i2 = i5;
                                list = newRoutes;
                                i3 = i4;
                                String str2 = routeColor2;
                                routeSuggestionsItem = routeSuggestion;
                                setViewColor(dDoubleValue3, dDoubleValue4, context3, str2, (ViewHolderRouteSuggestion) viewHolder);
                            } else {
                                list = newRoutes;
                                routeSuggestionsItem = routeSuggestion;
                                i2 = size;
                                i3 = i4;
                                String lowerCase5 = "metro".toLowerCase(locale);
                                Intrinsics.checkNotNullExpressionValue(lowerCase5, "toLowerCase(...)");
                                if (Intrinsics.areEqual(lowerCase, lowerCase5)) {
                                    CityModel cityModel3 = this.currentCityObj;
                                    zAreEqual = cityModel3 != null ? Intrinsics.areEqual(cityModel3.isMetroTicketBookingVisible(), Boolean.TRUE) : false;
                                    MetroRouteDetails metroRouteDetail = list.get(i3).getMetroRouteDetail();
                                    if (metroRouteDetail != null) {
                                        for (MetroRouteDetailsItem metroRouteDetailsItem : metroRouteDetail) {
                                            Double distance3 = list.get(i3).getDistance();
                                            double dDoubleValue5 = distance3 != null ? distance3.doubleValue() : 0.0d;
                                            Double totalDistance3 = routeSuggestionsItem.getTotalDistance();
                                            double dDoubleValue6 = totalDistance3 != null ? totalDistance3.doubleValue() : 0.0d;
                                            Context context4 = this.context;
                                            String routeColor3 = metroRouteDetailsItem.getRouteColor();
                                            if (routeColor3 == null) {
                                                routeColor3 = str;
                                            }
                                            setViewColor(dDoubleValue5, dDoubleValue6, context4, routeColor3, (ViewHolderRouteSuggestion) viewHolder);
                                        }
                                        Unit unit = Unit.INSTANCE;
                                    }
                                } else {
                                    String lowerCase6 = "rail".toLowerCase(locale);
                                    Intrinsics.checkNotNullExpressionValue(lowerCase6, "toLowerCase(...)");
                                    if (Intrinsics.areEqual(lowerCase, lowerCase6)) {
                                        CityModel cityModel4 = this.currentCityObj;
                                        zAreEqual = cityModel4 != null ? Intrinsics.areEqual(cityModel4.isLocalTrainTicketBookingAvailable(), Boolean.TRUE) : false;
                                        Double distance4 = list.get(i3).getDistance();
                                        double dDoubleValue7 = distance4 != null ? distance4.doubleValue() : 0.0d;
                                        Double totalDistance4 = routeSuggestionsItem.getTotalDistance();
                                        double dDoubleValue8 = totalDistance4 != null ? totalDistance4.doubleValue() : 0.0d;
                                        Context context5 = this.context;
                                        String routeColor4 = list.get(i3).getRouteColor();
                                        if (routeColor4 == null) {
                                            routeColor4 = str;
                                        }
                                        setViewColor(dDoubleValue7, dDoubleValue8, context5, routeColor4, (ViewHolderRouteSuggestion) viewHolder);
                                    }
                                }
                            }
                        }
                    }
                    i4 = i3 + 1;
                    routeSuggestion = routeSuggestionsItem;
                    newRoutes = list;
                    size = i2;
                }
                final RouteSuggestionsItem routeSuggestionsItem2 = routeSuggestion;
                View view = viewHolder.itemView;
                ArrayList arrayList = new ArrayList();
                List<Route> newRoutes3 = routeSuggestionsItem2.getNewRoutes();
                if (newRoutes3 != null) {
                    for (Route route2 : newRoutes3) {
                        if (StringsKt__StringsJVMKt.equals(route2.getMedium(), "metro", true)) {
                            MetroRouteDetails metroRouteDetail2 = route2.getMetroRouteDetail();
                            if (metroRouteDetail2 != null) {
                                Iterator<MetroRouteDetailsItem> it = metroRouteDetail2.iterator();
                                while (it.hasNext()) {
                                    String routeColor5 = it.next().getRouteColor();
                                    arrayList.add(new Route(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "metro", null, null, null, null, null, null, null, null, null, null, null, null, null, routeColor5 == null ? str : routeColor5, null, null, null, null, null, false, null, null, null, 0, 0, null, null, null, -536903681, 4095, null));
                                }
                                Unit unit2 = Unit.INSTANCE;
                            }
                        } else {
                            arrayList.add(route2);
                        }
                    }
                    Unit unit3 = Unit.INSTANCE;
                }
                AdapterRouteObj adapterRouteObj = new AdapterRouteObj(arrayList, this.isWalk);
                ViewHolderRouteSuggestion viewHolderRouteSuggestion = (ViewHolderRouteSuggestion) viewHolder;
                viewHolderRouteSuggestion.getBinding().rvRoutesObj.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
                viewHolderRouteSuggestion.getBinding().rvRoutesObj.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$onBindViewHolder$2$2$2
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public boolean onPreDraw() {
                        ((AdapterRouteSuggestions.ViewHolderRouteSuggestion) viewHolder).getBinding().rvRoutesObj.getViewTreeObserver().removeOnPreDrawListener(this);
                        int childCount = ((AdapterRouteSuggestions.ViewHolderRouteSuggestion) viewHolder).getBinding().rvRoutesObj.getChildCount();
                        for (int i6 = 0; i6 < childCount; i6++) {
                            View childAt = ((AdapterRouteSuggestions.ViewHolderRouteSuggestion) viewHolder).getBinding().rvRoutesObj.getChildAt(i6);
                            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                            childAt.setAlpha(BitmapDescriptorFactory.HUE_RED);
                            childAt.animate().alpha(1.0f).setDuration(300L).setStartDelay(i6 * 50).start();
                        }
                        return true;
                    }
                });
                viewHolderRouteSuggestion.getBinding().rvRoutesObj.setAdapter(adapterRouteObj);
                if (!this.isDepartureTimeSet || TextUtils.isEmpty(this.timeHHmmForApi)) {
                    AppCompatTextView appCompatTextView = viewHolderRouteSuggestion.getBinding().tvReachTime;
                    String totalDuration = routeSuggestionsItem2.getTotalDuration();
                    if (totalDuration != null) {
                        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                        strAddMinutesToCurrentTime = dateTimeParser.addMinutesToCurrentTime(Integer.valueOf(dateTimeParser.convertHHmmssToMinutes(totalDuration)).intValue());
                    } else {
                        strAddMinutesToCurrentTime = null;
                    }
                    appCompatTextView.setText(strAddMinutesToCurrentTime);
                } else {
                    AppCompatTextView appCompatTextView2 = viewHolderRouteSuggestion.getBinding().tvReachTime;
                    String totalDuration2 = routeSuggestionsItem2.getTotalDuration();
                    if (totalDuration2 != null) {
                        int iIntValue = Integer.valueOf(DateTimeParser.INSTANCE.convertHHmmssToMinutes(totalDuration2)).intValue();
                        String str3 = this.timeHHmmForApi;
                        reachByForDepartTimeHHmm = str3 != null ? AppUtils.Companion.getReachByForDepartTimeHHmm(str3, iIntValue) : null;
                    } else {
                        reachByForDepartTimeHHmm = null;
                    }
                    appCompatTextView2.setText(reachByForDepartTimeHHmm);
                }
                String totalDuration3 = routeSuggestionsItem2.getTotalDuration();
                if (totalDuration3 != null) {
                    viewHolderRouteSuggestion.getBinding().tvTravelDuration.setText(AppUtils.Companion.getTotalDurationAsHourMinutes(totalDuration3));
                } else {
                    viewHolderRouteSuggestion.getBinding().tvTravelDuration.setVisibility(8);
                }
                AppCompatTextView tvFare = viewHolderRouteSuggestion.getBinding().tvFare;
                Intrinsics.checkNotNullExpressionValue(tvFare, "tvFare");
                tvFare.setVisibility(!Intrinsics.areEqual(routeSuggestionsItem2.getTotalCombinedFare(), 0.0d) ? 0 : 8);
                viewHolderRouteSuggestion.getBinding().tvBook.setText((zAreEqual || this.isDirectRideAvailable) ? view.getContext().getResources().getString(R.string.str_book_action) : view.getContext().getResources().getString(R.string.view));
                viewHolderRouteSuggestion.getBinding().tvFare.setText(viewHolderRouteSuggestion.getBinding().getRoot().getContext().getString(R.string.str_rupee) + " " + routeSuggestionsItem2.getTotalCombinedFare());
                viewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        AdapterRouteSuggestions.onBindViewHolder$lambda$24$lambda$23$lambda$22(this.f$0, routeSuggestionsItem2, view2);
                    }
                });
            }
            if (((ViewHolderRouteSuggestion) viewHolder).getLayoutPosition() >= this.routeSuggestionsItem.size() - 1) {
                this.pagination.onNextPage(false);
                return;
            }
            return;
        }
        if (viewHolder instanceof ViewHolderRapido) {
            ViewHolderRapido viewHolderRapido = (ViewHolderRapido) viewHolder;
            updateVisibility(viewHolderRapido.getBinding(), (MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i));
            viewHolderRapido.getBinding().rapidoLoading.tvNoDataMsg.setText(viewHolder.itemView.getContext().getString(R.string.fetching_direct_info));
            if (Intrinsics.areEqual(((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getLoading(), Boolean.FALSE)) {
                if (this.rapidoData.isEmpty()) {
                    ItemRapidoRouteSuggestionBinding binding = viewHolderRapido.getBinding();
                    AppCompatTextView tvRapidoLabel = binding.tvRapidoLabel;
                    Intrinsics.checkNotNullExpressionValue(tvRapidoLabel, "tvRapidoLabel");
                    tvRapidoLabel.setVisibility(this.isRapidoReset ? 0 : 8);
                    binding.cvRapido.setVisibility(8);
                    binding.llCashMessage.getRoot().setVisibility(8);
                    binding.rvRideEstimation.setVisibility(8);
                    binding.llNoData.tvNoDataMsg.setText(this.context.getResources().getString(R.string.no_direct_route_found));
                    View root = binding.llNoData.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                    root.setVisibility(this.isRapidoReset ? 0 : 8);
                    LinearLayout parentNoData = binding.llNoData.parentNoData;
                    Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
                    parentNoData.setVisibility(this.isRapidoReset ? 0 : 8);
                    this.isRapidoReset = false;
                    return;
                }
                ItemRapidoRouteSuggestionBinding binding2 = viewHolderRapido.getBinding();
                View root2 = binding2.llNoData.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                root2.setVisibility(8);
                binding2.tvRapidoLabel.setVisibility(0);
                binding2.cvRapido.setVisibility(0);
                binding2.llCashMessage.getRoot().setVisibility(0);
                AppCompatImageView ivInfo = binding2.ivInfo;
                Intrinsics.checkNotNullExpressionValue(ivInfo, "ivInfo");
                HelperUtilKt.show(ivInfo);
                AppCompatTextView tvCarbonSaved = binding2.tvCarbonSaved;
                Intrinsics.checkNotNullExpressionValue(tvCarbonSaved, "tvCarbonSaved");
                HelperUtilKt.show(tvCarbonSaved);
                binding2.tvCarbonSaved.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        AdapterRouteSuggestions.onBindViewHolder$lambda$28$lambda$26(this.f$0, view2);
                    }
                });
                binding2.ivInfo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        AdapterRouteSuggestions.onBindViewHolder$lambda$28$lambda$27(this.f$0, view2);
                    }
                });
                if (this.dialogAddRideAdapter == null) {
                    binding2.rvRideEstimation.setItemAnimator(null);
                    binding2.rvRideEstimation.setLayoutManager(new LinearLayoutManager(viewHolder.itemView.getContext()));
                    DialogAddRideAdapter dialogAddRideAdapter = new DialogAddRideAdapter(true);
                    this.dialogAddRideAdapter = dialogAddRideAdapter;
                    dialogAddRideAdapter.setListener(new RecyclerItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$onBindViewHolder$4$3
                        @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener
                        public void onItemClick(int i6, View view2) {
                            Intrinsics.checkNotNullParameter(view2, "view");
                            if (view2.getId() == R.id.tv_price) {
                                Context context6 = viewHolder.itemView.getContext();
                                Intrinsics.checkNotNull(context6, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity");
                                HelperUtilKt.showFareBreakDownDialog((BaseActivity) context6, (FareDetail) this.rapidoData.get(i6));
                            } else {
                                Context context7 = viewHolder.itemView.getContext();
                                Intrinsics.checkNotNull(context7, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
                                ((RouteSuggestionsActivity) context7).onBookNowClick(i6, view2);
                            }
                        }
                    });
                    Unit unit4 = Unit.INSTANCE;
                }
                binding2.rvRideEstimation.setVisibility(0);
                binding2.rvRideEstimation.setAdapter(this.dialogAddRideAdapter);
                DialogAddRideAdapter dialogAddRideAdapter2 = this.dialogAddRideAdapter;
                if (dialogAddRideAdapter2 != null) {
                    dialogAddRideAdapter2.submitList(this.rapidoData);
                    Unit unit5 = Unit.INSTANCE;
                }
                DialogAddRideAdapter dialogAddRideAdapter3 = this.dialogAddRideAdapter;
                if (dialogAddRideAdapter3 != null) {
                    dialogAddRideAdapter3.notifyDataSetChanged();
                    Unit unit6 = Unit.INSTANCE;
                    return;
                }
                return;
            }
            return;
        }
        if (viewHolder instanceof ViewHolderSave) {
            ViewHolderSave viewHolderSave = (ViewHolderSave) viewHolder;
            viewHolderSave.getBinding().cbFavRoute.setImageResource(this.isSaved ? R.drawable.ic_fav_true : R.drawable.ic_fav_false);
            viewHolderSave.getBinding().tvSaveRoute.setText(viewHolder.itemView.getContext().getString(this.isSaved ? R.string.str_saved : R.string.str_save));
            AppCompatTextView appCompatTextView3 = viewHolderSave.getBinding().tvRouteStart;
            SelectedLocation selectedSrc = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedSrc();
            appCompatTextView3.setText(selectedSrc != null ? selectedSrc.getLocationName() : null);
            AppCompatTextView appCompatTextView4 = viewHolderSave.getBinding().tvRouteEnd;
            SelectedLocation selectedDest = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedDest();
            appCompatTextView4.setText(selectedDest != null ? selectedDest.getLocationName() : null);
            viewHolderSave.getBinding().shareRouteContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AdapterRouteSuggestions.onBindViewHolder$lambda$29(viewHolder, view2);
                }
            });
            viewHolderSave.getBinding().saveRouteContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AdapterRouteSuggestions.onBindViewHolder$lambda$30(this.f$0, view2);
                }
            });
            return;
        }
        if (viewHolder instanceof ViewHolderWalk) {
            ViewHolderWalk viewHolderWalk = (ViewHolderWalk) viewHolder;
            viewHolderWalk.getBinding().containerWalkView.btnGo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AdapterRouteSuggestions.onBindViewHolder$lambda$32$lambda$31(this.f$0, i, view2);
                }
            });
            DecimalFormat decimalFormat = new DecimalFormat("##.00");
            AppUtils.Companion companion = AppUtils.Companion;
            SelectedLocation selectedSrc2 = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedSrc();
            double dDoubleValue9 = (selectedSrc2 == null || (latitude2 = selectedSrc2.getLatitude()) == null) ? 0.0d : latitude2.doubleValue();
            SelectedLocation selectedSrc3 = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedSrc();
            double dDoubleValue10 = (selectedSrc3 == null || (longitude2 = selectedSrc3.getLongitude()) == null) ? 0.0d : longitude2.doubleValue();
            SelectedLocation selectedDest2 = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedDest();
            double dDoubleValue11 = (selectedDest2 == null || (latitude = selectedDest2.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
            SelectedLocation selectedDest3 = ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getSelectedDest();
            double dCalculateHaversineDistanceInKm = companion.calculateHaversineDistanceInKm(dDoubleValue9, dDoubleValue10, dDoubleValue11, (selectedDest3 == null || (longitude = selectedDest3.getLongitude()) == null) ? 0.0d : longitude.doubleValue());
            if (dCalculateHaversineDistanceInKm > 3.0d) {
                viewHolderWalk.getBinding().containerWalkView.cvWalkView.setVisibility(0);
                viewHolderWalk.getBinding().containerWalkView.layoutWalkable.setVisibility(8);
                viewHolderWalk.getBinding().containerWalkView.layoutNonWalkable.setVisibility(0);
                return;
            }
            viewHolderWalk.getBinding().containerWalkView.cvWalkView.setVisibility(0);
            viewHolderWalk.getBinding().containerWalkView.layoutWalkable.setVisibility(0);
            viewHolderWalk.getBinding().containerWalkView.layoutNonWalkable.setVisibility(8);
            int i6 = (int) (((double) 1000) * dCalculateHaversineDistanceInKm);
            if (i6 <= 1000) {
                viewHolderWalk.getBinding().containerWalkView.tvWalkDistance.setText(i6 + " " + this.context.getString(R.string.meters));
            } else {
                try {
                    viewHolderWalk.getBinding().containerWalkView.tvWalkDistance.setText(decimalFormat.format(dCalculateHaversineDistanceInKm) + " km");
                } catch (Exception e) {
                    e.printStackTrace();
                    viewHolderWalk.getBinding().containerWalkView.tvWalkDistance.setText(i6 + " " + this.context.getString(R.string.meters));
                }
            }
            int walkTimeByDistance = AppUtils.Companion.getWalkTimeByDistance(i6);
            try {
                if (walkTimeByDistance < 60) {
                    viewHolderWalk.getBinding().containerWalkView.tvTravelDurationWalk.setText("~ " + walkTimeByDistance + " min");
                } else {
                    viewHolderWalk.getBinding().containerWalkView.tvTravelDurationWalk.setText("~ " + decimalFormat.format(walkTimeByDistance / 60) + " hr");
                }
                return;
            } catch (Exception e2) {
                e2.printStackTrace();
                viewHolderWalk.getBinding().containerWalkView.tvTravelDurationWalk.setText("~ " + walkTimeByDistance + " min");
                return;
            }
        }
        if (!(viewHolder instanceof ViewHolderEmpty)) {
            if (viewHolder instanceof ViewHolderLoader) {
                ShimmerFrameLayout shimmerViewContainer = ((ViewHolderLoader) viewHolder).getBinding().shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer);
                return;
            } else {
                if (viewHolder instanceof AdapterRouteSuggestionLoadMore.ViewHolderLoadMore) {
                    ((AdapterRouteSuggestionLoadMore.ViewHolderLoadMore) viewHolder).hideOrShow();
                    return;
                }
                return;
            }
        }
        ViewHolderEmpty viewHolderEmpty = (ViewHolderEmpty) viewHolder;
        viewHolderEmpty.getBinding().commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterRouteSuggestions.onBindViewHolder$lambda$33(view2);
            }
        });
        viewHolderEmpty.getBinding().btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterRouteSuggestions.onBindViewHolder$lambda$34(this.f$0, view2);
            }
        });
        Context context6 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
        if (!HelperUtilKt.isUserOnline(context6)) {
            LinearLayout parentNoData2 = viewHolderEmpty.getBinding().parentNoData;
            Intrinsics.checkNotNullExpressionValue(parentNoData2, "parentNoData");
            HelperUtilKt.hide(parentNoData2);
            View root3 = viewHolderEmpty.getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
            HelperUtilKt.show(root3);
            return;
        }
        Context context7 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context7, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        int currentMetroRadius = ((RouteSuggestionsActivity) context7).getCurrentMetroRadius();
        LinearLayout parentNoData3 = viewHolderEmpty.getBinding().parentNoData;
        Intrinsics.checkNotNullExpressionValue(parentNoData3, "parentNoData");
        HelperUtilKt.show(parentNoData3);
        View root4 = viewHolderEmpty.getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.hide(root4);
        AppCompatTextView appCompatTextView5 = viewHolderEmpty.getBinding().tvNoDataMsg;
        Context context8 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context8, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        appCompatTextView5.setText(noDataMsgs(((RouteSuggestionsActivity) context8).getCurrentServiceName(), currentMetroRadius));
        AppCompatTextView appCompatTextView6 = viewHolderEmpty.getBinding().tvUhOh;
        Context context9 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context9, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        appCompatTextView6.setText(noDataLabel(((RouteSuggestionsActivity) context9).getCurrentServiceName(), currentMetroRadius));
        MaterialButton materialButton = viewHolderEmpty.getBinding().btnRetry;
        Context context10 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context10, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        materialButton.setText(retryButtonText(((RouteSuggestionsActivity) context10).getCurrentServiceName(), currentMetroRadius));
        Context context11 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context11, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        if (HelperUtilKt.isEqualExt(((RouteSuggestionsActivity) context11).getCurrentServiceName(), "metro") && currentMetroRadius == 5) {
            AppCompatImageView icOfflineBird = viewHolderEmpty.getBinding().icOfflineBird;
            Intrinsics.checkNotNullExpressionValue(icOfflineBird, "icOfflineBird");
            HelperUtilKt.hide(icOfflineBird);
            MaterialButton btnRetry = viewHolderEmpty.getBinding().btnRetry;
            Intrinsics.checkNotNullExpressionValue(btnRetry, "btnRetry");
            HelperUtilKt.show(btnRetry);
            return;
        }
        Context context12 = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context12, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        if (HelperUtilKt.isEqualExt(((RouteSuggestionsActivity) context12).getCurrentServiceName(), "metro") && currentMetroRadius == 10) {
            AppCompatImageView icOfflineBird2 = viewHolderEmpty.getBinding().icOfflineBird;
            Intrinsics.checkNotNullExpressionValue(icOfflineBird2, "icOfflineBird");
            HelperUtilKt.show(icOfflineBird2);
            MaterialButton btnRetry2 = viewHolderEmpty.getBinding().btnRetry;
            Intrinsics.checkNotNullExpressionValue(btnRetry2, "btnRetry");
            HelperUtilKt.hide(btnRetry2);
            return;
        }
        AppCompatImageView icOfflineBird3 = viewHolderEmpty.getBinding().icOfflineBird;
        Intrinsics.checkNotNullExpressionValue(icOfflineBird3, "icOfflineBird");
        HelperUtilKt.show(icOfflineBird3);
        MaterialButton btnRetry3 = viewHolderEmpty.getBinding().btnRetry;
        Intrinsics.checkNotNullExpressionValue(btnRetry3, "btnRetry");
        HelperUtilKt.hide(btnRetry3);
    }

    public static final void onBindViewHolder$lambda$13(AdapterRouteSuggestions adapterRouteSuggestions, RecyclerView.ViewHolder viewHolder) {
        if (!adapterRouteSuggestions.isDirectRideAvailable) {
            ((ViewHolderHeader) viewHolder).getBinding().ivSwitch.setChecked(!adapterRouteSuggestions.isDirectRideAvailable);
        }
        ((ViewHolderHeader) viewHolder).getBinding().ivSwitch.setEnabled(adapterRouteSuggestions.isDirectRideAvailable);
        Context context = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        if (HelperUtilKt.isEqualExt(((RouteSuggestionsActivity) context).getCurrentServiceName(), "metro")) {
            Context context2 = viewHolder.itemView.getContext();
            Intrinsics.checkNotNull(context2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
            if (((RouteSuggestionsActivity) context2).getCurrentMetroRadius() == 10) {
                View root = ((ViewHolderHeader) viewHolder).getBinding().llMetroFound.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.show(root);
                return;
            }
        }
        View root2 = ((ViewHolderHeader) viewHolder).getBinding().llMetroFound.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.hide(root2);
    }

    public static final void onBindViewHolder$lambda$24$lambda$23$lambda$22(AdapterRouteSuggestions adapterRouteSuggestions, RouteSuggestionsItem routeSuggestionsItem, View view) {
        adapterRouteSuggestions.selectRouteListener.onRouteSelected(routeSuggestionsItem);
    }

    public static final void onBindViewHolder$lambda$28$lambda$26(AdapterRouteSuggestions adapterRouteSuggestions, View view) {
        DialogUtilsKt.showCarbonSavingExpDialog(adapterRouteSuggestions.context);
    }

    public static final void onBindViewHolder$lambda$28$lambda$27(AdapterRouteSuggestions adapterRouteSuggestions, View view) {
        DialogUtilsKt.showCarbonSavingExpDialog(adapterRouteSuggestions.context);
    }

    public static final void onBindViewHolder$lambda$29(RecyclerView.ViewHolder viewHolder, View view) {
        Context context = viewHolder.itemView.getContext();
        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        ((RouteSuggestionsActivity) context).onShareClick();
    }

    public static final void onBindViewHolder$lambda$30(AdapterRouteSuggestions adapterRouteSuggestions, View view) {
        adapterRouteSuggestions.selectRouteListener.onSaveSelected();
    }

    public static final void onBindViewHolder$lambda$32$lambda$31(AdapterRouteSuggestions adapterRouteSuggestions, int i, View view) {
        Double longitude;
        Double latitude;
        Double longitude2;
        Double latitude2;
        AppUtils.Companion companion = AppUtils.Companion;
        Context context = adapterRouteSuggestions.context;
        SelectedLocation selectedSrc = ((MultiViewTypeRouteSuggestions) adapterRouteSuggestions.routeSuggestionsItem.get(i)).getSelectedSrc();
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = (selectedSrc == null || (latitude2 = selectedSrc.getLatitude()) == null) ? 0.0d : latitude2.doubleValue();
        SelectedLocation selectedSrc2 = ((MultiViewTypeRouteSuggestions) adapterRouteSuggestions.routeSuggestionsItem.get(i)).getSelectedSrc();
        LatLng latLng = new LatLng(dDoubleValue2, (selectedSrc2 == null || (longitude2 = selectedSrc2.getLongitude()) == null) ? 0.0d : longitude2.doubleValue());
        SelectedLocation selectedDest = ((MultiViewTypeRouteSuggestions) adapterRouteSuggestions.routeSuggestionsItem.get(i)).getSelectedDest();
        double dDoubleValue3 = (selectedDest == null || (latitude = selectedDest.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
        SelectedLocation selectedDest2 = ((MultiViewTypeRouteSuggestions) adapterRouteSuggestions.routeSuggestionsItem.get(i)).getSelectedDest();
        if (selectedDest2 != null && (longitude = selectedDest2.getLongitude()) != null) {
            dDoubleValue = longitude.doubleValue();
        }
        companion.goToGoogleMap(context, latLng, new LatLng(dDoubleValue3, dDoubleValue));
    }

    public static final void onBindViewHolder$lambda$34(AdapterRouteSuggestions adapterRouteSuggestions, View view) {
        adapterRouteSuggestions.onRetryFun.invoke();
    }

    public final void setViewColor(double d, double d2, Context context, String str, final ViewHolderRouteSuggestion viewHolderRouteSuggestion) {
        double d3 = d / d2;
        if (d == 0.0d || d2 == 0.0d) {
            d3 = 1.0d;
        }
        final LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(0, -1, (float) d3));
        linearLayout.setBackgroundColor(Color.parseColor(str));
        viewHolderRouteSuggestion.getBinding().dividerView.removeAllViews();
        viewHolderRouteSuggestion.getBinding().dividerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                AdapterRouteSuggestions.setViewColor$lambda$35(viewHolderRouteSuggestion, linearLayout);
            }
        });
    }

    public static final void setViewColor$lambda$35(ViewHolderRouteSuggestion viewHolderRouteSuggestion, LinearLayout linearLayout) {
        viewHolderRouteSuggestion.getBinding().dividerView.addView(linearLayout);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.routeSuggestionsItem.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        return ((MultiViewTypeRouteSuggestions) this.routeSuggestionsItem.get(i)).getItemView();
    }

    public final void submitRapidoData(List data, SelectedLocation selectedLocation, boolean z) {
        Intrinsics.checkNotNullParameter(data, "data");
        this.isRapidoReset = true;
        this.rapidoData.addAll(data);
        List list = this.routeSuggestionsItem;
        ArrayList<MultiViewTypeRouteSuggestions> arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MultiViewTypeRouteSuggestions) obj).getItemView() == 1) {
                arrayList.add(obj);
            }
        }
        for (MultiViewTypeRouteSuggestions multiViewTypeRouteSuggestions : arrayList) {
            multiViewTypeRouteSuggestions.setLoading(Boolean.valueOf(z));
            Integer numValueOf = Integer.valueOf(this.routeSuggestionsItem.indexOf(multiViewTypeRouteSuggestions));
            if (numValueOf.intValue() == -1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                notifyItemChanged(numValueOf.intValue());
            }
        }
    }

    public final List getRapidoData() {
        return this.rapidoData;
    }

    public final void submitSaveRoute(boolean z, SelectedLocation selectedLocation, SelectedLocation selectedLocation2) {
        this.isSaved = z;
        notifyItemChanged(this.routeSuggestionsItem.indexOf(new MultiViewTypeRouteSuggestions(2, null, selectedLocation, selectedLocation2, null, null, 50, null)));
    }

    public final void swapRoutes(SelectedLocation selectedLocation, SelectedLocation selectedLocation2) {
        notifyItemChanged(this.routeSuggestionsItem.indexOf(new MultiViewTypeRouteSuggestions(2, null, selectedLocation, selectedLocation2, null, null, 50, null)));
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderRouteSuggestion extends RecyclerView.ViewHolder {
        public final ItemRouteSuggestionBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderRouteSuggestion(AdapterRouteSuggestions adapterRouteSuggestions, ItemRouteSuggestionBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final ItemRouteSuggestionBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderRapido extends RecyclerView.ViewHolder {
        public final ItemRapidoRouteSuggestionBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderRapido(AdapterRouteSuggestions adapterRouteSuggestions, ItemRapidoRouteSuggestionBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final ItemRapidoRouteSuggestionBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderSave extends RecyclerView.ViewHolder {
        public final ItemSaveRouteSuggestionBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderSave(AdapterRouteSuggestions adapterRouteSuggestions, ItemSaveRouteSuggestionBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final ItemSaveRouteSuggestionBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderReport extends RecyclerView.ViewHolder {
        public final ItemReportRouteSuggestionBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderReport(AdapterRouteSuggestions adapterRouteSuggestions, ItemReportRouteSuggestionBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderWalk extends RecyclerView.ViewHolder {
        public final ItemRouteSuggestionWalkBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderWalk(AdapterRouteSuggestions adapterRouteSuggestions, ItemRouteSuggestionWalkBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final ItemRouteSuggestionWalkBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderEmpty extends RecyclerView.ViewHolder {
        public final LayoutNoDataBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderEmpty(AdapterRouteSuggestions adapterRouteSuggestions, LayoutNoDataBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final LayoutNoDataBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderLoader extends RecyclerView.ViewHolder {
        public final ShimmerLoaderLayoutBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderLoader(AdapterRouteSuggestions adapterRouteSuggestions, ShimmerLoaderLayoutBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
        }

        public final ShimmerLoaderLayoutBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: AdapterRouteSuggestions.kt */
    @Metadata
    public final class ViewHolderHeader extends RecyclerView.ViewHolder {
        public final ItemRouteDetailsHeaderBinding binding;
        public final /* synthetic */ AdapterRouteSuggestions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderHeader(final AdapterRouteSuggestions adapterRouteSuggestions, ItemRouteDetailsHeaderBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRouteSuggestions;
            this.binding = binding;
            binding.ivSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$ViewHolderHeader$$ExternalSyntheticLambda0
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    AdapterRouteSuggestions.ViewHolderHeader._init_$lambda$1(adapterRouteSuggestions, compoundButton, z);
                }
            });
        }

        public final ItemRouteDetailsHeaderBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(final AdapterRouteSuggestions adapterRouteSuggestions, CompoundButton compoundButton, boolean z) {
            adapterRouteSuggestions.setWalk(z);
            RecyclerView recyclerView = adapterRouteSuggestions.recyclerView;
            if (recyclerView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
                recyclerView = null;
            }
            recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions$ViewHolderHeader$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    adapterRouteSuggestions.notifyDataSetChanged();
                }
            });
        }
    }

    public final String noDataMsgs(String str, int i) {
        if (StringsKt__StringsJVMKt.equals(str, "all", true)) {
            String string = this.context.getString(R.string.empty_message_all);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            return string;
        }
        if (StringsKt__StringsJVMKt.equals(str, "bus", true)) {
            String string2 = this.context.getString(R.string.couldnt_find_searched_bus);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            return string2;
        }
        if (StringsKt__StringsJVMKt.equals(str, "metro", true)) {
            String string3 = this.context.getString(i == 5 ? R.string.expand_your_search_radius_10_km_to_explore_more_available_routes : R.string.try_alternate_transport_modes_to_complete_your_trip);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            return string3;
        }
        if (StringsKt__StringsJVMKt.equals(str, ImagesContract.LOCAL, true)) {
            String string4 = this.context.getString(R.string.empty_message_local);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            return string4;
        }
        if (StringsKt__StringsJVMKt.equals(str, "Airport Rail", true)) {
            String string5 = this.context.getString(R.string.empty_message_airport_rail);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            return string5;
        }
        if (StringsKt__StringsJVMKt.equals(str, DevicePublicKeyStringDef.DIRECT, true)) {
            String string6 = this.context.getString(R.string.empty_message_direct);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            return string6;
        }
        String string7 = this.context.getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
        return string7;
    }

    public final String noDataLabel(String str, int i) {
        if (StringsKt__StringsJVMKt.equals(str, "metro", true)) {
            String string = this.context.getString(i == 5 ? R.string.looks_like_there_are_no_metro_stations_close_by : R.string.we_couldn_t_find_any_metro_stations_within_10_km_of_your_start_point);
            Intrinsics.checkNotNull(string);
            return string;
        }
        String string2 = this.context.getString(R.string.oh_uh);
        Intrinsics.checkNotNull(string2);
        return string2;
    }

    public final String retryButtonText(String str, int i) {
        if (StringsKt__StringsJVMKt.equals(str, "metro", true)) {
            String string = this.context.getString(R.string.check_now);
            Intrinsics.checkNotNull(string);
            return string;
        }
        String string2 = this.context.getString(R.string.retry);
        Intrinsics.checkNotNull(string2);
        return string2;
    }

    public final void clearLoader() {
        List listEmptyList = this.routeSuggestionsItem;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        List list = listEmptyList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((MultiViewTypeRouteSuggestions) it.next()).getItemView()));
        }
        HelperUtilKt.logit("Gawd " + arrayList);
        Iterator it2 = this.routeSuggestionsItem.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) it2.next()).getItemView() == 6) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            this.routeSuggestionsItem.remove(iIntValue);
            notifyItemRemoved(iIntValue);
        }
    }

    public final void clearFooter() {
        Iterator it = this.routeSuggestionsItem.iterator();
        while (it.hasNext()) {
            MultiViewTypeRouteSuggestions multiViewTypeRouteSuggestions = (MultiViewTypeRouteSuggestions) it.next();
            if (multiViewTypeRouteSuggestions.getItemView() != 0 && multiViewTypeRouteSuggestions.getItemView() != 7 && multiViewTypeRouteSuggestions.getItemView() != 6) {
                it.remove();
            }
        }
    }

    public final void updateVisibility(ItemRapidoRouteSuggestionBinding itemRapidoRouteSuggestionBinding, MultiViewTypeRouteSuggestions multiViewTypeRouteSuggestions) {
        boolean zAreEqual = Intrinsics.areEqual(multiViewTypeRouteSuggestions.getLoading(), Boolean.TRUE);
        View root = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(zAreEqual ? 0 : 8);
        View root2 = itemRapidoRouteSuggestionBinding.llNoData.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        View root3 = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        root2.setVisibility(!(root3.getVisibility() == 0) ? 0 : 8);
        AppCompatTextView tvRapidoLabel = itemRapidoRouteSuggestionBinding.tvRapidoLabel;
        Intrinsics.checkNotNullExpressionValue(tvRapidoLabel, "tvRapidoLabel");
        View root4 = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        tvRapidoLabel.setVisibility(!(root4.getVisibility() == 0) ? 0 : 8);
        ConstraintLayout cvRapido = itemRapidoRouteSuggestionBinding.cvRapido;
        Intrinsics.checkNotNullExpressionValue(cvRapido, "cvRapido");
        View root5 = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root5, "getRoot(...)");
        cvRapido.setVisibility(!(root5.getVisibility() == 0) ? 0 : 8);
        AppCompatTextView tvCarbonSaved = itemRapidoRouteSuggestionBinding.tvCarbonSaved;
        Intrinsics.checkNotNullExpressionValue(tvCarbonSaved, "tvCarbonSaved");
        View root6 = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root6, "getRoot(...)");
        tvCarbonSaved.setVisibility(!(root6.getVisibility() == 0) ? 0 : 8);
        AppCompatImageView ivInfo = itemRapidoRouteSuggestionBinding.ivInfo;
        Intrinsics.checkNotNullExpressionValue(ivInfo, "ivInfo");
        View root7 = itemRapidoRouteSuggestionBinding.rapidoLoading.getRoot();
        Intrinsics.checkNotNullExpressionValue(root7, "getRoot(...)");
        ivInfo.setVisibility(root7.getVisibility() == 0 ? 8 : 0);
    }
}
