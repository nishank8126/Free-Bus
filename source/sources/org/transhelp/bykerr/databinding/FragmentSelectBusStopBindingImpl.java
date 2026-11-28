package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentSelectBusStopBindingImpl extends FragmentSelectBusStopBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final FrameLayout mboundView0;
    public final Group mboundView11;
    public final AppCompatTextView mboundView5;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(29);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{16}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"layout_no_data"}, new int[]{15}, new int[]{R.layout.layout_no_data});
        includedLayouts.setIncludes(2, new String[]{"layout_source_destination_inputs"}, new int[]{14}, new int[]{R.layout.layout_source_destination_inputs});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.shimmer_common_binding, 13);
        sparseIntArray.put(R.id.ll_header, 17);
        sparseIntArray.put(R.id.startAt, 18);
        sparseIntArray.put(R.id.tab_layout, 19);
        sparseIntArray.put(R.id.recycler_view, 20);
        sparseIntArray.put(R.id.top_line, 21);
        sparseIntArray.put(R.id.constraint_layout, 22);
        sparseIntArray.put(R.id.bgReady, 23);
        sparseIntArray.put(R.id.constraintNotReady, 24);
        sparseIntArray.put(R.id.appCompatImageView10, 25);
        sparseIntArray.put(R.id.appCompatTextView20, 26);
        sparseIntArray.put(R.id.appCompatTextView21, 27);
        sparseIntArray.put(R.id.checkOtherRoutes, 28);
    }

    public FragmentSelectBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 29, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentSelectBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[25];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[26];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[27];
        View view2 = (View) objArr[8];
        View view3 = (View) objArr[23];
        AppCompatButton appCompatButton = (AppCompatButton) objArr[6];
        MaterialButton materialButton = (MaterialButton) objArr[28];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[1];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[16];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[22];
        View view4 = (View) objArr[24];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[15];
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = (LayoutSourceDestinationInputsBinding) objArr[14];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[2];
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) objArr[17];
        ProgressBar progressBar = (ProgressBar) objArr[7];
        RecyclerView recyclerView = (RecyclerView) objArr[20];
        Group group = (Group) objArr[12];
        Object obj = objArr[13];
        super(dataBindingComponent, view, 4, appCompatImageView, appCompatTextView, appCompatTextView2, view2, view3, appCompatButton, materialButton, constraintLayout, commonNoInternetLayoutBinding, constraintLayout2, view4, layoutNoDataBinding, layoutSourceDestinationInputsBinding, constraintLayout3, horizontalScrollView, progressBar, recyclerView, group, obj != null ? ShimmerCommonBinding.bind((View) obj) : null, (TextView) objArr[18], (MaterialCardView) objArr[3], (AppCompatImageView) objArr[4], (TabLayout) objArr[19], (TextView) objArr[10], (TextView) objArr[9], (View) objArr[21]);
        this.mDirtyFlags = -1L;
        this.bgNotReady.setTag(null);
        this.btnMore.setTag(null);
        this.clMain.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.emptyView);
        setContainedBinding(this.layoutInputs);
        this.layoutInputsCont.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.mboundView0 = frameLayout;
        frameLayout.setTag(null);
        Group group2 = (Group) objArr[11];
        this.mboundView11 = group2;
        group2.setTag(null);
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[5];
        this.mboundView5 = appCompatTextView3;
        appCompatTextView3.setTag(null);
        this.progressBar.setTag(null);
        this.selectSourceStopBottomGroup.setTag(null);
        this.swapDirectionBtn.setTag(null);
        this.swapDirectionImg.setTag(null);
        this.textView21.setTag(null);
        this.title.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 64L;
        }
        this.layoutInputs.invalidateAll();
        this.emptyView.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutInputs.hasPendingBindings() || this.emptyView.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentSelectBusStopBinding
    public void setType(int i) {
        this.mType = i;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(81);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.FragmentSelectBusStopBinding
    public void setViewModel(BookTicketViewModel bookTicketViewModel) {
        this.mViewModel = bookTicketViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.layoutInputs.setLifecycleOwner(lifecycleOwner);
        this.emptyView.setLifecycleOwner(lifecycleOwner);
        this.commonNoInternetLayout.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayoutInputs((LayoutSourceDestinationInputsBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeEmptyView((LayoutNoDataBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeViewModelIsDirectionUp((MutableLiveData) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
    }

    private boolean onChangeLayoutInputs(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeEmptyView(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeViewModelIsDirectionUp(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        int colorFromResource;
        int i;
        int i2;
        boolean z;
        long j3;
        String string;
        Drawable drawable;
        int colorFromResource2;
        int colorFromResource3;
        int colorFromResource4;
        String string2;
        String string3;
        String str;
        String string4;
        synchronized (this) {
            j = this.mDirtyFlags;
            j2 = 0;
            this.mDirtyFlags = 0L;
        }
        int i3 = this.mType;
        BookTicketViewModel bookTicketViewModel = this.mViewModel;
        long j4 = 80;
        long j5 = j & 80;
        if (j5 != 0) {
            z = i3 == 0;
            boolean z2 = i3 == 2;
            boolean z3 = i3 != 2;
            if (j5 != 0) {
                j |= z ? 1073758464L : 536879232L;
            }
            if ((j & 80) != 0) {
                j |= z2 ? 4096L : 2048L;
            }
            if ((j & 80) != 0) {
                j |= z3 ? 4194304L : 2097152L;
            }
            colorFromResource = z ? ViewDataBinding.getColorFromResource(this.bgNotReady, R.color.lightBlueNavHeader) : ViewDataBinding.getColorFromResource(this.bgNotReady, R.color.greenLightHeader);
            i = 8;
            i2 = z2 ? 8 : 0;
            if (!z3) {
                i = 0;
            }
        } else {
            j2 = 0;
            colorFromResource = 0;
            i = 0;
            i2 = 0;
            z = false;
        }
        long j6 = j & 100;
        if (j6 != j2) {
            MutableLiveData mutableLiveDataIsDirectionUp = bookTicketViewModel != null ? bookTicketViewModel.isDirectionUp() : null;
            updateLiveDataRegistration(2, mutableLiveDataIsDirectionUp);
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(mutableLiveDataIsDirectionUp != null ? (Boolean) mutableLiveDataIsDirectionUp.getValue() : null);
            if (j6 != j2) {
                j |= zSafeUnbox ? 18154496L : 9077248L;
            }
            string = zSafeUnbox ? this.mboundView5.getResources().getString(R.string.str_up) : this.mboundView5.getResources().getString(R.string.str_down);
            MaterialCardView materialCardView = this.swapDirectionBtn;
            colorFromResource3 = zSafeUnbox ? ViewDataBinding.getColorFromResource(materialCardView, R.color.green) : ViewDataBinding.getColorFromResource(materialCardView, R.color.lightBlue);
            j3 = 100;
            drawable = AppCompatResources.getDrawable(this.swapDirectionImg.getContext(), zSafeUnbox ? R.drawable.ic_filled_arrow_up : R.drawable.ic_filled_arrow_down);
            ProgressBar progressBar = this.progressBar;
            colorFromResource4 = zSafeUnbox ? ViewDataBinding.getColorFromResource(progressBar, R.color.green) : ViewDataBinding.getColorFromResource(progressBar, R.color.lightBlue);
            colorFromResource2 = zSafeUnbox ? ViewDataBinding.getColorFromResource(this.btnMore, R.color.green) : ViewDataBinding.getColorFromResource(this.btnMore, R.color.lightBlue);
        } else {
            j4 = 80;
            j3 = 100;
            string = null;
            drawable = null;
            colorFromResource2 = 0;
            colorFromResource3 = 0;
            colorFromResource4 = 0;
        }
        if ((j & 536871040) != j2) {
            boolean z4 = i3 == 1;
            if ((j & 128) != j2) {
                j |= z4 ? 67108864L : 33554432L;
            }
            if ((j & 536870912) != j2) {
                j |= z4 ? 268435456L : 134217728L;
            }
            if ((j & 128) != j2) {
                string2 = z4 ? this.textView21.getResources().getString(R.string.second_select_dest) : "";
            } else {
                string2 = null;
            }
            if ((j & 536870912) != j2) {
                string3 = z4 ? this.title.getResources().getString(R.string.choose_a_destination) : "";
            } else {
                string3 = null;
            }
        } else {
            string2 = null;
            string3 = null;
        }
        long j7 = j & j4;
        if (j7 != j2) {
            if (z) {
                string2 = this.textView21.getResources().getString(R.string.first_select_source);
            }
            String str2 = string2;
            string4 = z ? this.title.getResources().getString(R.string.select_source) : string3;
            str = str2;
        } else {
            str = null;
            string4 = null;
        }
        if (j7 != j2) {
            ViewBindingAdapter.setBackground(this.bgNotReady, Converters.convertColorToDrawable(colorFromResource));
            this.mboundView11.setVisibility(i2);
            this.selectSourceStopBottomGroup.setVisibility(i);
            TextViewBindingAdapter.setText(this.textView21, str);
            TextViewBindingAdapter.setText(this.title, string4);
        }
        if ((j & j3) != j2) {
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.btnMore.setBackgroundTintList(Converters.convertColorToColorStateList(colorFromResource2));
                this.progressBar.setIndeterminateTintList(Converters.convertColorToColorStateList(colorFromResource4));
            }
            TextViewBindingAdapter.setText(this.mboundView5, string);
            this.swapDirectionBtn.setCardBackgroundColor(colorFromResource3);
            ImageViewBindingAdapter.setImageDrawable(this.swapDirectionImg, drawable);
        }
        ViewDataBinding.executeBindingsOn(this.layoutInputs);
        ViewDataBinding.executeBindingsOn(this.emptyView);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
