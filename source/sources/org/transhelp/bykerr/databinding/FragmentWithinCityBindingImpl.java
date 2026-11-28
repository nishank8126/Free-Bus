package org.transhelp.bykerr.databinding;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ObservableBoolean;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentWithinCityBindingImpl extends FragmentWithinCityBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final Group mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(24);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_source_destination_inputs"}, new int[]{15}, new int[]{R.layout.layout_source_destination_inputs});
        includedLayouts.setIncludes(6, new String[]{"layout_progress_basic"}, new int[]{16}, new int[]{R.layout.layout_progress_basic});
        includedLayouts.setIncludes(9, new String[]{"layout_progress_basic"}, new int[]{17}, new int[]{R.layout.layout_progress_basic});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.favBinding, 13);
        sparseIntArray.put(R.id.layout_enable_location_search_address, 14);
        sparseIntArray.put(R.id.dividerFav, 18);
        sparseIntArray.put(R.id.tvRecentSearches, 19);
        sparseIntArray.put(R.id.dividerBus, 20);
        sparseIntArray.put(R.id.dividerMetro, 21);
        sparseIntArray.put(R.id.dividerMetroCont, 22);
        sparseIntArray.put(R.id.linearPrg, 23);
    }

    public FragmentWithinCityBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 24, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentWithinCityBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[12];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[16];
        LayoutProgressBasicBinding layoutProgressBasicBinding2 = (LayoutProgressBasicBinding) objArr[17];
        View view2 = (View) objArr[20];
        View view3 = (View) objArr[18];
        View view4 = (View) objArr[21];
        View view5 = (View) objArr[22];
        Object obj = objArr[13];
        FavContainerHsvBinding favContainerHsvBindingBind = obj != null ? FavContainerHsvBinding.bind((View) obj) : null;
        Object obj2 = objArr[14];
        super(dataBindingComponent, view, 4, constraintLayout, layoutProgressBasicBinding, layoutProgressBasicBinding2, view2, view3, view4, view5, favContainerHsvBindingBind, obj2 != null ? LayoutEnableLocationSearchAddressBinding.bind((View) obj2) : null, (LinearProgressIndicator) objArr[23], (LinearLayout) objArr[6], (LinearLayout) objArr[9], (ConstraintLayout) objArr[1], (RecyclerView) objArr[8], (RecyclerView) objArr[11], (RecyclerView) objArr[5], (LayoutSourceDestinationInputsBinding) objArr[15], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[3]);
        this.mDirtyFlags = -1L;
        this.containerEnableLocation.setTag(null);
        setContainedBinding(this.containerProgressBarBuses);
        setContainedBinding(this.containerProgressBarMetro);
        this.llBus.setTag(null);
        this.llMetro.setTag(null);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout2;
        constraintLayout2.setTag(null);
        Group group = (Group) objArr[2];
        this.mboundView2 = group;
        group.setTag(null);
        this.rootWithinCity.setTag(null);
        this.rvBusesNearby.setTag(null);
        this.rvMetrosNearby.setTag(null);
        this.rvRecentSearches.setTag(null);
        setContainedBinding(this.toolbarForOutstation);
        this.tvBusesNearby.setTag(null);
        this.tvLocateOnMap.setTag(null);
        this.tvMetrosNearby.setTag(null);
        this.tvSavedPlaces.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 32L;
        }
        this.toolbarForOutstation.invalidateAll();
        this.containerProgressBarBuses.invalidateAll();
        this.containerProgressBarMetro.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.toolbarForOutstation.hasPendingBindings() || this.containerProgressBarBuses.hasPendingBindings() || this.containerProgressBarMetro.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentWithinCityBinding
    public void setVm(SearchBusMetroVm searchBusMetroVm) {
        this.mVm = searchBusMetroVm;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(85);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.toolbarForOutstation.setLifecycleOwner(lifecycleOwner);
        this.containerProgressBarBuses.setLifecycleOwner(lifecycleOwner);
        this.containerProgressBarMetro.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeVmIsSearching((ObservableBoolean) obj, i2);
        }
        if (i == 1) {
            return onChangeContainerProgressBarBuses((LayoutProgressBasicBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeToolbarForOutstation((LayoutSourceDestinationInputsBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeContainerProgressBarMetro((LayoutProgressBasicBinding) obj, i2);
    }

    public final boolean onChangeVmIsSearching(ObservableBoolean observableBoolean, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeContainerProgressBarBuses(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeToolbarForOutstation(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeContainerProgressBarMetro(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String string;
        AdapterRecentAndNearby adapterRecentSearches;
        AdapterRecentAndNearby adapterNearbyMetros;
        AdapterRecentAndNearby adapterNearbyBuses;
        int i;
        Resources resources;
        int i2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        SearchBusMetroVm searchBusMetroVm = this.mVm;
        long j2 = j & 49;
        String string2 = null;
        int i3 = 0;
        if (j2 != 0) {
            if ((j & 48) == 0 || searchBusMetroVm == null) {
                adapterRecentSearches = null;
                adapterNearbyMetros = null;
                adapterNearbyBuses = null;
            } else {
                adapterRecentSearches = searchBusMetroVm.getAdapterRecentSearches();
                adapterNearbyMetros = searchBusMetroVm.getAdapterNearbyMetros();
                adapterNearbyBuses = searchBusMetroVm.getAdapterNearbyBuses();
            }
            ObservableBoolean observableBooleanIsSearching = searchBusMetroVm != null ? searchBusMetroVm.isSearching() : null;
            updateRegistration(0, observableBooleanIsSearching);
            boolean z = observableBooleanIsSearching != null ? observableBooleanIsSearching.get() : false;
            if (j2 != 0) {
                j |= !z ? 10880L : 5440L;
            }
            int i4 = !z ? 0 : 8;
            string = this.tvMetrosNearby.getResources().getString(!z ? R.string.metro_stations_available : R.string.metro_stations_around_you);
            i3 = z ? 8 : 0;
            if (z) {
                resources = this.tvBusesNearby.getResources();
                i2 = R.string.bus_stations_around_you;
            } else {
                resources = this.tvBusesNearby.getResources();
                i2 = R.string.bus_stations_available;
            }
            int i5 = i4;
            string2 = resources.getString(i2);
            i = i3;
            i3 = i5;
        } else {
            string = null;
            adapterRecentSearches = null;
            adapterNearbyMetros = null;
            adapterNearbyBuses = null;
            i = 0;
        }
        if ((49 & j) != r4) {
            this.mboundView2.setVisibility(i3);
            TextViewBindingAdapter.setText(this.tvBusesNearby, string2);
            this.tvLocateOnMap.setVisibility(i);
            TextViewBindingAdapter.setText(this.tvMetrosNearby, string);
            this.tvSavedPlaces.setVisibility(i);
        }
        if ((j & 48) != 0) {
            this.rvBusesNearby.setAdapter(adapterNearbyBuses);
            this.rvMetrosNearby.setAdapter(adapterNearbyMetros);
            this.rvRecentSearches.setAdapter(adapterRecentSearches);
        }
        ViewDataBinding.executeBindingsOn(this.toolbarForOutstation);
        ViewDataBinding.executeBindingsOn(this.containerProgressBarBuses);
        ViewDataBinding.executeBindingsOn(this.containerProgressBarMetro);
    }
}
