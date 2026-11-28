package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class ItemTrailsNonTrackingBindingImpl extends ItemTrailsNonTrackingBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;
    public final AppCompatImageView mboundView1;
    public final AppCompatTextView mboundView3;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView, 6);
        sparseIntArray.put(R.id.tvStopTime, 7);
        sparseIntArray.put(R.id.bottom_line, 8);
        sparseIntArray.put(R.id.top_line, 9);
    }

    public ItemTrailsNonTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    public ItemTrailsNonTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[8], (MaterialCardView) objArr[4], (MaterialCardView) objArr[6], (MaterialCardView) objArr[2], (AppCompatTextView) objArr[5], (View) objArr[9], (TextView) objArr[7]);
        this.mDirtyFlags = -1L;
        this.cardView.setTag(null);
        this.materialCardView12.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView;
        appCompatImageView.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[3];
        this.mboundView3 = appCompatTextView;
        appCompatTextView.setTag(null);
        this.name.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ItemTrailsNonTrackingBinding
    public void setItem(BusStop busStop) {
        this.mItem = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0175  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:70:0x011b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0124  */
    /* JADX WARN: Code duplicated, block: B:76:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0130  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132 A[PHI: r2
      0x0132: PHI (r2v4 long) = (r2v3 long), (r2v11 long) binds: [B:67:0x0112, B:77:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x013b  */
    /* JADX WARN: Code duplicated, block: B:85:0x014a  */
    /* JADX WARN: Code duplicated, block: B:87:0x014d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0151  */
    /* JADX WARN: Code duplicated, block: B:92:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0157  */
    /* JADX WARN: Code duplicated, block: B:95:0x015c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0163  */
    /* JADX WARN: Code duplicated, block: B:99:0x0166  */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        long j3;
        int colorFromResource;
        int colorFromResource2;
        boolean z;
        boolean z2;
        boolean zSafeUnbox;
        String str;
        ViewOutlineProvider viewOutlineProvider;
        boolean zSafeUnbox2;
        String string;
        long j4;
        int i;
        long j5;
        int i2;
        boolean z3;
        long j6;
        Boolean currentArrived;
        boolean zSafeUnbox3;
        long j7;
        String staTime;
        String stopName;
        Boolean boolIsSource;
        Boolean highlight;
        Boolean boolIsSource2;
        synchronized (this) {
            j = this.mDirtyFlags;
            j2 = 0;
            this.mDirtyFlags = 0L;
        }
        BusStop busStop = this.mItem;
        long j8 = j & 3;
        int i3 = 0;
        String string2 = null;
        if (j8 != 0) {
            if (busStop != null) {
                staTime = busStop.getStaTime();
                stopName = busStop.getStopName();
                boolIsSource = busStop.isSource();
                highlight = busStop.getHighlight();
                boolIsSource2 = busStop.isSource();
            } else {
                staTime = null;
                stopName = null;
                boolIsSource = null;
                highlight = null;
                boolIsSource2 = null;
            }
            z2 = staTime != null;
            boolean zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsSource);
            boolean zSafeUnbox5 = ViewDataBinding.safeUnbox(highlight);
            zSafeUnbox = ViewDataBinding.safeUnbox(boolIsSource2);
            if (j8 != 0) {
                j = z2 ? j | 32 : j | 16;
            }
            if ((j & 3) != 0) {
                j = zSafeUnbox4 ? j | 8 : j | 4;
            }
            if ((j & 3) != 0) {
                j |= zSafeUnbox ? 131584L : 65792L;
            }
            colorFromResource = zSafeUnbox ? ViewDataBinding.getColorFromResource(this.materialCardView12, R.color.lightBlue) : ViewDataBinding.getColorFromResource(this.materialCardView12, R.color.green);
            if ((j & 3) != j2) {
                j |= !zSafeUnbox5 ? 8320L : 4160L;
            }
            colorFromResource2 = ViewDataBinding.getColorFromResource(this.cardView, !zSafeUnbox5 ? R.color.bg_light_grey_disabled : R.color.colorWhite);
            viewOutlineProvider = !zSafeUnbox5 ? null : ViewOutlineProvider.BACKGROUND;
            str = stopName;
            z = zSafeUnbox4;
            j3 = 3;
        } else {
            j2 = 0;
            j3 = 3;
            colorFromResource = 0;
            colorFromResource2 = 0;
            z = false;
            z2 = false;
            zSafeUnbox = false;
            str = null;
            viewOutlineProvider = null;
        }
        if ((j & 65540) != j2) {
            zSafeUnbox2 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isDestination() : null);
            if ((j & 4) != j2) {
                j |= zSafeUnbox2 ? 2048L : 1024L;
            }
            if ((4 & j) != j2 && zSafeUnbox2) {
                string = this.mboundView3.getResources().getString(R.string.exit_at);
            }
            j4 = 32 & j;
            if (j4 == j2) {
                i = 0;
            } else {
                if (busStop != null) {
                    currentArrived = busStop.getCurrentArrived();
                } else {
                    currentArrived = null;
                }
                zSafeUnbox3 = ViewDataBinding.safeUnbox(currentArrived);
                if (j4 != j2) {
                    if (zSafeUnbox3) {
                        j7 = 32768;
                    } else {
                        j7 = 16384;
                    }
                    j |= j7;
                }
                if (zSafeUnbox3) {
                    i = 0;
                } else {
                    i = 4;
                }
            }
            j5 = j & j3;
            if (j5 != j2) {
                if (z) {
                    string2 = this.mboundView3.getResources().getString(R.string.board_at);
                } else {
                    string2 = string;
                }
                i2 = z2 ? i : 4;
                z3 = zSafeUnbox ? true : zSafeUnbox2;
                if (j5 != j2) {
                    if (z3) {
                        j6 = 524288;
                    } else {
                        j6 = 262144;
                    }
                    j |= j6;
                }
                if (!z3) {
                    i3 = 8;
                }
            } else {
                i2 = 0;
            }
            if ((j & j3) != j2) {
                if (ViewDataBinding.getBuildSdkInt() >= 21) {
                    this.cardView.setOutlineProvider(viewOutlineProvider);
                }
                this.cardView.setCardBackgroundColor(colorFromResource2);
                this.materialCardView12.setVisibility(i3);
                this.materialCardView12.setCardBackgroundColor(colorFromResource);
                this.mboundView1.setVisibility(i2);
                TextViewBindingAdapter.setText(this.mboundView3, string2);
                TextViewBindingAdapter.setText(this.name, str);
            }
        }
        zSafeUnbox2 = false;
        string = null;
        j4 = 32 & j;
        if (j4 == j2) {
            i = 0;
        } else {
            if (busStop != null) {
                currentArrived = busStop.getCurrentArrived();
            } else {
                currentArrived = null;
            }
            zSafeUnbox3 = ViewDataBinding.safeUnbox(currentArrived);
            if (j4 != j2) {
                if (zSafeUnbox3) {
                    j7 = 32768;
                } else {
                    j7 = 16384;
                }
                j |= j7;
            }
            if (zSafeUnbox3) {
                i = 0;
            } else {
                i = 4;
            }
        }
        j5 = j & j3;
        if (j5 != j2) {
            if (z) {
                string2 = this.mboundView3.getResources().getString(R.string.board_at);
            } else {
                string2 = string;
            }
            if (z2) {
            }
            if (zSafeUnbox) {
            }
            if (j5 != j2) {
                if (z3) {
                    j6 = 524288;
                } else {
                    j6 = 262144;
                }
                j |= j6;
            }
            if (!z3) {
                i3 = 8;
            }
        } else {
            i2 = 0;
        }
        if ((j & j3) != j2) {
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.cardView.setOutlineProvider(viewOutlineProvider);
            }
            this.cardView.setCardBackgroundColor(colorFromResource2);
            this.materialCardView12.setVisibility(i3);
            this.materialCardView12.setCardBackgroundColor(colorFromResource);
            this.mboundView1.setVisibility(i2);
            TextViewBindingAdapter.setText(this.mboundView3, string2);
            TextViewBindingAdapter.setText(this.name, str);
        }
    }
}
