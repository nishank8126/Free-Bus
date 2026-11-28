package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityLeaderboardBindingImpl extends ActivityLeaderboardBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final LinearLayout mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(10);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{4}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"item_carbon_saving_rank"}, new int[]{6}, new int[]{R.layout.item_carbon_saving_rank});
        includedLayouts.setIncludes(2, new String[]{"item_carbon_saving_rank"}, new int[]{5}, new int[]{R.layout.item_carbon_saving_rank});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 3);
        sparseIntArray.put(R.id.tv_leadboard_mnt, 7);
        sparseIntArray.put(R.id.cv_lead_board_list, 8);
        sparseIntArray.put(R.id.rv_items_rank, 9);
    }

    public ActivityLeaderboardBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityLeaderboardBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[4];
        CardView cardView = (CardView) objArr[8];
        ItemCarbonSavingRankBinding itemCarbonSavingRankBinding = (ItemCarbonSavingRankBinding) objArr[6];
        ItemCarbonSavingRankBinding itemCarbonSavingRankBinding2 = (ItemCarbonSavingRankBinding) objArr[5];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 3, commonNoInternetLayoutBinding, cardView, itemCarbonSavingRankBinding, itemCarbonSavingRankBinding2, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (ConstraintLayout) objArr[1], (RecyclerView) objArr[9], (AppCompatTextView) objArr[7]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.layCurrentUserRank);
        setContainedBinding(this.layRankingLabels);
        this.main.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[2];
        this.mboundView2 = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.commonNoInternetLayout.invalidateAll();
        this.layRankingLabels.invalidateAll();
        this.layCurrentUserRank.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.commonNoInternetLayout.hasPendingBindings() || this.layRankingLabels.hasPendingBindings() || this.layCurrentUserRank.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeLayCurrentUserRank((ItemCarbonSavingRankBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeLayRankingLabels((ItemCarbonSavingRankBinding) obj, i2);
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeLayCurrentUserRank(ItemCarbonSavingRankBinding itemCarbonSavingRankBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeLayRankingLabels(ItemCarbonSavingRankBinding itemCarbonSavingRankBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.layRankingLabels);
        ViewDataBinding.executeBindingsOn(this.layCurrentUserRank);
    }
}
