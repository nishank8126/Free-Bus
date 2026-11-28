package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.ScrollView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityProfileBindingImpl extends ActivityProfileBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ScrollView mboundView0;
    public final AppCompatTextView mboundView11;
    public final AppCompatImageView mboundView12;
    public final AppCompatTextView mboundView14;
    public final AppCompatImageView mboundView15;
    public final AppCompatTextView mboundView17;
    public final AppCompatImageView mboundView18;
    public final AppCompatImageView mboundView2;
    public final AppCompatTextView mboundView8;
    public final ImageView mboundView9;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.toolbar, 20);
        sparseIntArray.put(R.id.editIcon, 21);
        sparseIntArray.put(R.id.textView2, 22);
        sparseIntArray.put(R.id.editGroup, 23);
        sparseIntArray.put(R.id.circleImageView, 24);
        sparseIntArray.put(R.id.leftGuide, 25);
        sparseIntArray.put(R.id.rightGuide, 26);
        sparseIntArray.put(R.id.textView3, 27);
        sparseIntArray.put(R.id.materialCardView5, 28);
        sparseIntArray.put(R.id.materialCardView4, 29);
        sparseIntArray.put(R.id.textView4, 30);
        sparseIntArray.put(R.id.textView5, 31);
        sparseIntArray.put(R.id.materialCardView6, 32);
        sparseIntArray.put(R.id.textView6, 33);
        sparseIntArray.put(R.id.materialCardView7, 34);
        sparseIntArray.put(R.id.imgFlag, 35);
        sparseIntArray.put(R.id.materialCardView8, 36);
        sparseIntArray.put(R.id.genderTv, 37);
        sparseIntArray.put(R.id.dob, 38);
        sparseIntArray.put(R.id.dobParent, 39);
        sparseIntArray.put(R.id.dobParentOverlay, 40);
        sparseIntArray.put(R.id.submit, 41);
    }

    public ActivityProfileBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 42, sIncludes, sViewsWithIds));
    }

    public ActivityProfileBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ShapeableImageView) objArr[24], (AppCompatTextView) objArr[38], (AppCompatEditText) objArr[19], (MaterialCardView) objArr[39], (View) objArr[40], (Group) objArr[23], (ImageView) objArr[21], (AppCompatEditText) objArr[5], (AppCompatEditText) objArr[3], (AppCompatEditText) objArr[4], (AppCompatEditText) objArr[7], (MaterialCardView) objArr[13], (AppCompatTextView) objArr[37], (ImageView) objArr[35], (Guideline) objArr[25], (MaterialCardView) objArr[10], (MaterialCardView) objArr[1], (MaterialCardView) objArr[29], (MaterialCardView) objArr[28], (MaterialCardView) objArr[32], (MaterialCardView) objArr[34], (MaterialCardView) objArr[36], (MaterialCardView) objArr[16], (Guideline) objArr[26], (MaterialButton) objArr[41], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[27], (AppCompatTextView) objArr[30], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[33], (MaterialToolbar) objArr[20], (AppCompatTextView) objArr[6]);
        this.mDirtyFlags = -1L;
        this.dobEditText.setTag(null);
        this.editTextEmail.setTag(null);
        this.editTextFirstName.setTag(null);
        this.editTextLastName.setTag(null);
        this.editTextPhone.setTag(null);
        this.femaleCard.setTag(null);
        this.maleCard.setTag(null);
        this.materialCardView3.setTag(null);
        ScrollView scrollView = (ScrollView) objArr[0];
        this.mboundView0 = scrollView;
        scrollView.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[11];
        this.mboundView11 = appCompatTextView;
        appCompatTextView.setTag(null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[12];
        this.mboundView12 = appCompatImageView;
        appCompatImageView.setTag(null);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[14];
        this.mboundView14 = appCompatTextView2;
        appCompatTextView2.setTag(null);
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[15];
        this.mboundView15 = appCompatImageView2;
        appCompatImageView2.setTag(null);
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[17];
        this.mboundView17 = appCompatTextView3;
        appCompatTextView3.setTag(null);
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[18];
        this.mboundView18 = appCompatImageView3;
        appCompatImageView3.setTag(null);
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[2];
        this.mboundView2 = appCompatImageView4;
        appCompatImageView4.setTag(null);
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) objArr[8];
        this.mboundView8 = appCompatTextView4;
        appCompatTextView4.setTag(null);
        ImageView imageView = (ImageView) objArr[9];
        this.mboundView9 = imageView;
        imageView.setTag(null);
        this.othersCard.setTag(null);
        this.tvCountryCode.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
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

    @Override // org.transhelp.bykerr.databinding.ActivityProfileBinding
    public void setData(ProfileResponse profileResponse) {
        this.mData = profileResponse;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(11);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ActivityProfileBinding
    public void setIsEditMode(Boolean bool) {
        this.mIsEditMode = bool;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(26);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ActivityProfileBinding
    public void setGender(Integer num) {
        this.mGender = num;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(19);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String email;
        String first_name;
        String last_name;
        String string;
        String dob;
        long j2;
        int i;
        int colorFromResource;
        int colorFromResource2;
        boolean zSafeUnbox;
        int colorFromResource3;
        int colorFromResource4;
        int colorFromResource5;
        int colorFromResource6;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        int i6;
        int colorFromResource7;
        int i7;
        int colorFromResource8;
        int i8;
        int i9;
        int i10;
        String string2;
        Drawable drawable;
        Drawable drawable2;
        String string3;
        Drawable drawable3;
        AppCompatTextView appCompatTextView;
        int i11;
        AppCompatImageView appCompatImageView;
        int i12;
        Long mobile;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        ProfileResponse profileResponse = this.mData;
        Boolean bool = this.mIsEditMode;
        Integer num = this.mGender;
        if ((j & 9) != 0) {
            if (profileResponse != null) {
                first_name = profileResponse.getFirst_name();
                last_name = profileResponse.getLast_name();
                mobile = profileResponse.getMobile();
                dob = profileResponse.getDob();
                email = profileResponse.getEmail();
            } else {
                email = null;
                first_name = null;
                last_name = null;
                mobile = null;
                dob = null;
            }
            string = mobile != null ? mobile.toString() : null;
        } else {
            email = null;
            first_name = null;
            last_name = null;
            string = null;
            dob = null;
        }
        long j3 = j & 10;
        if (j3 != 0) {
            zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j3 != 0) {
                j |= zSafeUnbox ? 8760360992L : 4380180496L;
            }
            AppCompatEditText appCompatEditText = this.editTextLastName;
            colorFromResource3 = zSafeUnbox ? ViewDataBinding.getColorFromResource(appCompatEditText, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatEditText, R.color.colorGrey9E);
            AppCompatEditText appCompatEditText2 = this.editTextEmail;
            colorFromResource4 = zSafeUnbox ? ViewDataBinding.getColorFromResource(appCompatEditText2, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatEditText2, R.color.colorGrey9E);
            AppCompatTextView appCompatTextView2 = this.tvCountryCode;
            colorFromResource5 = zSafeUnbox ? ViewDataBinding.getColorFromResource(appCompatTextView2, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatTextView2, R.color.colorGrey9E);
            int i13 = zSafeUnbox ? 0 : 4;
            AppCompatEditText appCompatEditText3 = this.editTextPhone;
            colorFromResource6 = zSafeUnbox ? ViewDataBinding.getColorFromResource(appCompatEditText3, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatEditText3, R.color.colorGrey9E);
            AppCompatEditText appCompatEditText4 = this.dobEditText;
            colorFromResource2 = zSafeUnbox ? ViewDataBinding.getColorFromResource(appCompatEditText4, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatEditText4, R.color.colorGrey9E);
            j2 = j;
            colorFromResource = zSafeUnbox ? ViewDataBinding.getColorFromResource(this.editTextFirstName, R.color.darkBlue) : ViewDataBinding.getColorFromResource(this.editTextFirstName, R.color.colorGrey9E);
            i = i13;
        } else {
            j2 = j;
            i = 0;
            colorFromResource = 0;
            colorFromResource2 = 0;
            zSafeUnbox = false;
            colorFromResource3 = 0;
            colorFromResource4 = 0;
            colorFromResource5 = 0;
            colorFromResource6 = 0;
        }
        if ((j2 & 12) != 0) {
            int iSafeUnbox = ViewDataBinding.safeUnbox(num);
            boolean z3 = iSafeUnbox == 2;
            boolean z4 = iSafeUnbox == 1;
            z = iSafeUnbox == 0;
            if ((j2 & 4398046511104L) != 0) {
                j2 = z3 ? j2 | 8388608 : j2 | 4194304;
            }
            if ((j2 & 68719476736L) != 0) {
                j2 = z3 ? j2 | 536870912 : j2 | 268435456;
            }
            if ((j2 & 12) != 0) {
                j2 = z3 ? j2 | 37417755082752L : j2 | 18708877541376L;
            }
            if ((j2 & 12) != 0) {
                j2 |= z4 ? 9347996319872L : 4673998159936L;
            }
            if ((j2 & 4096) != 0) {
                j2 = z4 ? j2 | 137438953472L : j2 | 68719476736L;
            }
            if ((j2 & 12) != 0) {
                j2 |= z ? 141824L : 70912L;
            }
            int colorFromResource9 = z3 ? ViewDataBinding.getColorFromResource(this.mboundView18, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView18, R.color.colorGrey9E);
            int i14 = R.color.green;
            i6 = colorFromResource9;
            MaterialCardView materialCardView = this.othersCard;
            if (!z3) {
                i14 = R.color.gray09;
            }
            int colorFromResource10 = ViewDataBinding.getColorFromResource(materialCardView, i14);
            if (z3) {
                appCompatTextView = this.mboundView17;
                i11 = R.color.colorWhite;
            } else {
                appCompatTextView = this.mboundView17;
                i11 = R.color.colorGrey9E;
            }
            int colorFromResource11 = ViewDataBinding.getColorFromResource(appCompatTextView, i11);
            int colorFromResource12 = z4 ? ViewDataBinding.getColorFromResource(this.femaleCard, R.color.green) : ViewDataBinding.getColorFromResource(this.femaleCard, R.color.gray09);
            int colorFromResource13 = z4 ? ViewDataBinding.getColorFromResource(this.mboundView14, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView14, R.color.colorGrey9E);
            colorFromResource7 = z4 ? ViewDataBinding.getColorFromResource(this.mboundView15, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView15, R.color.colorGrey9E);
            if (z != 0) {
                appCompatImageView = this.mboundView12;
                i12 = R.color.colorWhite;
            } else {
                appCompatImageView = this.mboundView12;
                i12 = R.color.colorGrey9E;
            }
            int colorFromResource14 = ViewDataBinding.getColorFromResource(appCompatImageView, i12);
            int colorFromResource15 = z != 0 ? ViewDataBinding.getColorFromResource(this.maleCard, R.color.green) : ViewDataBinding.getColorFromResource(this.maleCard, R.color.gray09);
            colorFromResource8 = z != 0 ? ViewDataBinding.getColorFromResource(this.mboundView11, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView11, R.color.colorGrey9E);
            i8 = colorFromResource10;
            i3 = colorFromResource15;
            i7 = colorFromResource11;
            i2 = colorFromResource12;
            i4 = colorFromResource14;
            z2 = z4;
            i5 = colorFromResource13;
        } else {
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            z = false;
            z2 = false;
            i6 = 0;
            colorFromResource7 = 0;
            i7 = 0;
            colorFromResource8 = 0;
            i8 = 0;
        }
        if ((j2 & 4466765987840L) != 0) {
            i10 = i3;
            i9 = i2;
            boolean z5 = ViewDataBinding.safeUnbox(num) == 2;
            if ((j2 & 4398046511104L) != 0) {
                j2 = z5 ? j2 | 8388608 : j2 | 4194304;
            }
            if ((j2 & 68719476736L) != 0) {
                j2 = z5 ? j2 | 536870912 : j2 | 268435456;
            }
            if ((j2 & 12) != 0) {
                j2 = z5 ? j2 | 37417755082752L : j2 | 18708877541376L;
            }
            if ((j2 & 4398046511104L) != 0) {
                drawable3 = AppCompatResources.getDrawable(this.mboundView9.getContext(), z5 ? R.drawable.ic_others_outline : R.drawable.ic_male_outline);
            } else {
                drawable3 = null;
            }
            if ((j2 & 68719476736L) == 0) {
                drawable = drawable3;
                string2 = null;
            } else if (z5) {
                drawable = drawable3;
                string2 = this.mboundView8.getResources().getString(R.string.str_others);
            } else {
                drawable = drawable3;
                string2 = this.mboundView8.getResources().getString(R.string.empty);
            }
        } else {
            i9 = i2;
            i10 = i3;
            string2 = null;
            drawable = null;
        }
        if ((j2 & 4096) == 0) {
            string2 = null;
        } else if (z2) {
            string2 = this.mboundView8.getResources().getString(R.string.str_female);
        }
        int i15 = ((j2 & 12) > 0L ? 1 : ((j2 & 12) == 0L ? 0 : -1));
        String str = string2;
        if (i15 != 0) {
            if (z2) {
                drawable = AppCompatResources.getDrawable(this.mboundView9.getContext(), R.drawable.ic_female_outline);
            }
            drawable2 = drawable;
        } else {
            i15 = i15;
            drawable2 = null;
        }
        if (i15 != 0) {
            string3 = z ? this.mboundView8.getResources().getString(R.string.str_male) : str;
        } else {
            string3 = null;
        }
        if ((j2 & 10) != 0) {
            this.dobEditText.setEnabled(zSafeUnbox);
            this.dobEditText.setTextColor(colorFromResource2);
            this.editTextEmail.setEnabled(zSafeUnbox);
            this.editTextEmail.setTextColor(colorFromResource4);
            this.editTextFirstName.setEnabled(zSafeUnbox);
            this.editTextFirstName.setTextColor(colorFromResource);
            this.editTextLastName.setEnabled(zSafeUnbox);
            this.editTextLastName.setTextColor(colorFromResource3);
            this.editTextPhone.setTextColor(colorFromResource6);
            this.materialCardView3.setVisibility(i);
            this.tvCountryCode.setTextColor(colorFromResource5);
        }
        if ((j2 & 9) != 0) {
            TextViewBindingAdapter.setText(this.dobEditText, dob);
            TextViewBindingAdapter.setText(this.editTextEmail, email);
            TextViewBindingAdapter.setText(this.editTextFirstName, first_name);
            TextViewBindingAdapter.setText(this.editTextLastName, last_name);
            TextViewBindingAdapter.setText(this.editTextPhone, string);
        }
        if (i15 != 0) {
            this.femaleCard.setCardBackgroundColor(i9);
            this.maleCard.setCardBackgroundColor(i10);
            this.mboundView11.setTextColor(colorFromResource8);
            this.mboundView14.setTextColor(i5);
            this.mboundView17.setTextColor(i7);
            TextViewBindingAdapter.setText(this.mboundView8, string3);
            ImageViewBindingAdapter.setImageDrawable(this.mboundView9, drawable2);
            this.othersCard.setCardBackgroundColor(i8);
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.mboundView12.setImageTintList(Converters.convertColorToColorStateList(i4));
                this.mboundView15.setImageTintList(Converters.convertColorToColorStateList(colorFromResource7));
                this.mboundView18.setImageTintList(Converters.convertColorToColorStateList(i6));
            }
        }
        if ((j2 & 8) != 0) {
            AppCompatImageView appCompatImageView2 = this.mboundView2;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorWhite));
            ImageView imageView = this.mboundView9;
            HelperUtilKt.colorFilter(imageView, ViewDataBinding.getColorFromResource(imageView, R.color.colorGrey9E));
        }
    }
}
