package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class BottomBusStopBindingImpl extends BottomBusStopBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final AppCompatImageView mboundView1;
    public final TextView mboundView9;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView, 10);
        sparseIntArray.put(R.id.nice, 11);
        sparseIntArray.put(R.id.tvTime, 12);
    }

    public BottomBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    public BottomBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[7], (MaterialCardView) objArr[2], (MaterialButton) objArr[6], (AppCompatTextView) objArr[4], (AppCompatImageView) objArr[5], (MaterialCardView) objArr[10], (MaterialCardView) objArr[8], (AppCompatTextView) objArr[3], (LinearLayout) objArr[11], (TextView) objArr[12]);
        this.mDirtyFlags = -1L;
        this.bottomLine.setTag(null);
        this.cardView.setTag(null);
        this.changeSourceStop.setTag(null);
        this.dueIn.setTag(null);
        this.ivWfi.setTag(null);
        this.materialCardView12.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView;
        appCompatImageView.setTag(null);
        TextView textView = (TextView) objArr[9];
        this.mboundView9 = textView;
        textView.setTag(null);
        this.name.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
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

    @Override // org.transhelp.bykerr.databinding.BottomBusStopBinding
    public void setItem(BusStop busStop) {
        this.mItem = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    /* JADX WARN: Code duplicated, block: B:142:0x024e A[PHI: r2
      0x024e: PHI (r2v41 long) = (r2v40 long), (r2v60 long) binds: [B:129:0x022b, B:139:0x0248] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:211:0x032f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x0331  */
    /* JADX WARN: Code duplicated, block: B:213:0x0334  */
    /* JADX WARN: Code duplicated, block: B:215:0x0338 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:216:0x033a  */
    /* JADX WARN: Code duplicated, block: B:218:0x033f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0344  */
    /* JADX WARN: Code duplicated, block: B:221:0x0346  */
    /* JADX WARN: Code duplicated, block: B:222:0x0349  */
    /* JADX WARN: Code duplicated, block: B:225:0x0351 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:227:0x0354  */
    /* JADX WARN: Code duplicated, block: B:229:0x0358  */
    /* JADX WARN: Code duplicated, block: B:230:0x035b  */
    /* JADX WARN: Code duplicated, block: B:232:0x0368  */
    /* JADX WARN: Code duplicated, block: B:234:0x0377  */
    /* JADX WARN: Code duplicated, block: B:236:0x037f  */
    /* JADX WARN: Code duplicated, block: B:239:0x0384  */
    /* JADX WARN: Code duplicated, block: B:242:0x0389  */
    /* JADX WARN: Code duplicated, block: B:245:0x0392  */
    /* JADX WARN: Code duplicated, block: B:248:0x0399  */
    /* JADX WARN: Code duplicated, block: B:251:0x03ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x03af  */
    /* JADX WARN: Code duplicated, block: B:255:0x03bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:256:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:257:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:260:0x03ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:261:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:262:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:265:0x03d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:266:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:267:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:270:0x03e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:271:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:272:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:275:0x03f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:276:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:277:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:280:0x03fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:281:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:283:0x0404  */
    /* JADX WARN: Code duplicated, block: B:285:0x040a  */
    /* JADX WARN: Code duplicated, block: B:286:0x0414  */
    /* JADX WARN: Code duplicated, block: B:287:0x041e  */
    /* JADX WARN: Code duplicated, block: B:290:0x042b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:291:0x042d  */
    /* JADX WARN: Code duplicated, block: B:292:0x0437  */
    /* JADX WARN: Code duplicated, block: B:295:0x043f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:296:0x0441  */
    /* JADX WARN: Code duplicated, block: B:297:0x044b  */
    /* JADX WARN: Code duplicated, block: B:300:0x0453 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:301:0x0455  */
    /* JADX WARN: Code duplicated, block: B:302:0x045a  */
    /* JADX WARN: Code duplicated, block: B:305:0x0466  */
    /* JADX WARN: Code duplicated, block: B:306:0x0469  */
    /* JADX WARN: Code duplicated, block: B:308:0x046d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:309:0x046f  */
    /* JADX WARN: Code duplicated, block: B:311:0x0477  */
    /* JADX WARN: Code duplicated, block: B:312:0x047d  */
    /* JADX WARN: Code duplicated, block: B:318:0x0493  */
    /* JADX WARN: Code duplicated, block: B:321:0x049b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:322:0x049d  */
    /* JADX WARN: Code duplicated, block: B:324:0x04a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:325:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:327:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:330:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:331:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:334:0x04ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:336:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:338:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:341:0x04f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:342:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:346:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:348:0x053e  */
    /* JADX WARN: Code duplicated, block: B:351:0x054b  */
    /* JADX WARN: Code duplicated, block: B:358:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:330:0x04b4, please report this as an issue */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        Boolean boolIsArrived;
        int i;
        boolean z;
        boolean zSafeUnbox;
        boolean zSafeUnbox2;
        boolean zSafeUnbox3;
        boolean zSafeUnbox4;
        String string;
        ViewOutlineProvider viewOutlineProvider;
        int colorFromResource;
        int i2;
        int colorFromResource2;
        int colorFromResource3;
        int i3;
        boolean zSafeUnbox5;
        float f;
        long j2;
        int i4;
        int i5;
        float f2;
        int colorFromResource4;
        long j3;
        Long arrivalTime;
        boolean z2;
        long jSafeUnbox;
        boolean z3;
        long j4;
        String str;
        String str2;
        long j5;
        String str3;
        long j6;
        long j7;
        long j8;
        boolean z4;
        long j9;
        MaterialCardView materialCardView;
        int i6;
        Boolean willBeArriving;
        String staTime;
        Boolean boolIsDestination;
        Boolean boolIsSource;
        Boolean boolIsSource2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusStop busStop = this.mItem;
        long j10 = 6;
        long j11 = j & 6;
        long j12 = 2097152;
        long j13 = 4194304;
        long j14 = 1048576;
        String str4 = null;
        boolean z5 = false;
        if (j11 != 0) {
            if (busStop != null) {
                willBeArriving = busStop.getWillBeArriving();
                staTime = busStop.getStaTime();
                boolIsDestination = busStop.isDestination();
                boolIsSource = busStop.isSource();
                boolIsSource2 = busStop.isSource();
                boolIsArrived = busStop.isArrived();
            } else {
                willBeArriving = null;
                staTime = null;
                boolIsDestination = null;
                boolIsSource = null;
                boolIsSource2 = null;
                boolIsArrived = null;
            }
            boolean zSafeUnbox6 = ViewDataBinding.safeUnbox(willBeArriving);
            z = staTime != null;
            zSafeUnbox = ViewDataBinding.safeUnbox(boolIsDestination);
            zSafeUnbox2 = ViewDataBinding.safeUnbox(boolIsSource);
            zSafeUnbox3 = ViewDataBinding.safeUnbox(boolIsSource2);
            zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
            if (j11 != 0) {
                j |= zSafeUnbox6 ? 256L : 128L;
            }
            if ((j & 6) != 0) {
                j |= z ? 4522291325047808L : 2261145662523904L;
            }
            if ((j & 6) != 0) {
                j |= zSafeUnbox ? 1073741824L : 536870912L;
            }
            if ((j & 6) != 0) {
                j |= zSafeUnbox2 ? 70660801953792L : 35330400976896L;
            }
            if ((j & 6) != 0) {
                j = zSafeUnbox3 ? j | 16777216 : j | 8388608;
            }
            if ((j & 4503599627370496L) != 0) {
                j = zSafeUnbox4 ? j | 64 : j | 32;
            }
            if ((j & 17592186044416L) != 0) {
                j = zSafeUnbox4 ? j | 16384 : j | 8192;
            }
            if ((j & 1099511627776L) != 0) {
                j = zSafeUnbox4 ? j | 65536 : j | 32768;
            }
            if ((j & 6) != 0) {
                j = zSafeUnbox4 ? j | 1048576 : j | 524288;
            }
            if ((j & 134217728) != 0) {
                j = zSafeUnbox4 ? j | 4194304 : j | 2097152;
            }
            if ((j & 4096) != 0) {
                j |= zSafeUnbox4 ? 67108864L : 33554432L;
            }
            i = zSafeUnbox6 ? 0 : 8;
        } else {
            boolIsArrived = null;
            i = 0;
            z = false;
            zSafeUnbox = false;
            zSafeUnbox2 = false;
            zSafeUnbox3 = false;
            zSafeUnbox4 = false;
        }
        if ((j & 4557621734413312L) != 0) {
            if ((j & 35330409365504L) != 0) {
                zSafeUnbox5 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isDestination() : null);
                if ((j & 8589934592L) != 0) {
                    j |= zSafeUnbox5 ? 16L : 8L;
                }
                if ((j & 35184372088832L) != 0) {
                    j = zSafeUnbox5 ? j | 268435456 : j | 134217728;
                }
                if ((j & 8388608) != 0) {
                    j |= zSafeUnbox5 ? 4294967296L : 2147483648L;
                }
                if ((j & 137438953472L) != 0) {
                    j |= zSafeUnbox5 ? 4398046511104L : 2199023255552L;
                }
                if ((j & 8589934592L) != 0) {
                    if (zSafeUnbox5) {
                        materialCardView = this.materialCardView12;
                        i6 = R.color.snackBarSuccess;
                    } else {
                        materialCardView = this.materialCardView12;
                        i6 = R.color.light_white;
                    }
                    colorFromResource = ViewDataBinding.getColorFromResource(materialCardView, i6);
                } else {
                    j10 = 6;
                    colorFromResource = 0;
                }
                string = ((j & 8388608) == 0 || !zSafeUnbox5) ? null : this.mboundView9.getResources().getString(R.string.str_destination);
                i2 = ((j & 137438953472L) == 0 || zSafeUnbox5) ? 0 : 4;
            } else {
                j10 = 6;
                string = null;
                colorFromResource = 0;
                i2 = 0;
                zSafeUnbox5 = false;
            }
            long j15 = j & 1024;
            if (j15 == 0) {
                i3 = 0;
            } else {
                boolean zSafeUnbox7 = ViewDataBinding.safeUnbox(busStop != null ? busStop.getCurrentArrived() : null);
                if (j15 != 0) {
                    j |= zSafeUnbox7 ? 262144L : 131072L;
                }
                if (zSafeUnbox7) {
                    i3 = 0;
                } else {
                    i3 = 4;
                }
            }
            if ((j & 4522291325046784L) != 0) {
                if (busStop != null) {
                    boolIsArrived = busStop.isArrived();
                }
                zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
                if ((j & 4503599627370496L) != 0) {
                    j = zSafeUnbox4 ? j | 64 : j | 32;
                }
                if ((j & 17592186044416L) != 0) {
                    j = zSafeUnbox4 ? j | 16384 : j | 8192;
                }
                if ((j & 1099511627776L) != 0) {
                    j = zSafeUnbox4 ? j | 65536 : j | 32768;
                }
                if ((j & j10) != 0) {
                    j = zSafeUnbox4 ? j | 1048576 : j | 524288;
                }
                if ((j & 134217728) != 0) {
                    j = zSafeUnbox4 ? j | 4194304 : j | 2097152;
                }
                if ((j & 4096) != 0) {
                    j |= zSafeUnbox4 ? 67108864L : 33554432L;
                }
                if ((j & 4503599627370496L) != 0) {
                    f = zSafeUnbox4 ? 0.5f : 1.0f;
                } else {
                    f = BitmapDescriptorFactory.HUE_RED;
                }
                j12 = 2097152;
                if ((j & 17592186044416L) != 0) {
                    View view = this.bottomLine;
                    colorFromResource2 = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(view, R.color.colorGreyB0) : ViewDataBinding.getColorFromResource(view, R.color.lightBlue);
                } else {
                    colorFromResource2 = 0;
                }
                viewOutlineProvider = ((j & 1099511627776L) == 0 || zSafeUnbox4) ? null : ViewOutlineProvider.BACKGROUND;
                j13 = 4194304;
                if ((j & 4096) != 0) {
                    colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, zSafeUnbox4 ? R.color.bg_light_grey_disabled : R.color.colorWhite);
                } else {
                    colorFromResource3 = 0;
                }
            } else {
                viewOutlineProvider = null;
                colorFromResource2 = 0;
                colorFromResource3 = 0;
            }
            j2 = j & j10;
            if (j2 != 0) {
                if (zSafeUnbox) {
                    z4 = true;
                } else {
                    z4 = zSafeUnbox3;
                }
                if (j2 != 0) {
                    if (z4) {
                        j9 = 1125899906842624L;
                    } else {
                        j9 = 562949953421312L;
                    }
                    j |= j9;
                }
                if (z4) {
                    i4 = 5;
                } else {
                    i4 = 1;
                }
            } else {
                i4 = 0;
            }
            if ((j & j10) != 0) {
                if (!z) {
                    i3 = 4;
                }
                if (z) {
                    colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, R.color.colorWhite);
                }
                if (zSafeUnbox3) {
                    string = this.mboundView9.getResources().getString(R.string.str_source);
                }
                if (zSafeUnbox2) {
                    colorFromResource = ViewDataBinding.getColorFromResource(this.materialCardView12, R.color.lightBlue);
                }
                if (zSafeUnbox2) {
                    i2 = 0;
                }
                if (!z) {
                    viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
                }
                if (!z) {
                    colorFromResource2 = ViewDataBinding.getColorFromResource(this.bottomLine, R.color.lightBlue);
                }
                if (!z) {
                    f = 1.0f;
                }
                i5 = i3;
            } else {
                j14 = 1048576;
                f = BitmapDescriptorFactory.HUE_RED;
                string = null;
                viewOutlineProvider = null;
                colorFromResource = 0;
                i2 = 0;
                colorFromResource2 = 0;
                colorFromResource3 = 0;
                i5 = 0;
            }
            f2 = f;
            if ((j & 134217728) != 0) {
                if (busStop != null) {
                    boolIsArrived = busStop.isArrived();
                }
                zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
                if ((j & 4503599627370496L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 64;
                    } else {
                        j |= 32;
                    }
                }
                if ((j & 17592186044416L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 16384;
                    } else {
                        j |= 8192;
                    }
                }
                if ((j & 1099511627776L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 65536;
                    } else {
                        j |= 32768;
                    }
                }
                if ((j & j10) != 0) {
                    if (zSafeUnbox4) {
                        j |= j14;
                    } else {
                        j |= 524288;
                    }
                }
                if ((j & 134217728) != 0) {
                    if (zSafeUnbox4) {
                        j |= j13;
                    } else {
                        j |= j12;
                    }
                }
                if ((j & 4096) != 0) {
                    if (zSafeUnbox4) {
                        j8 = 67108864;
                    } else {
                        j8 = 33554432;
                    }
                    j |= j8;
                }
                if (zSafeUnbox4) {
                    colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.bg_light_grey_disabled);
                } else {
                    colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.light_white);
                }
            } else {
                colorFromResource4 = 0;
            }
            if ((j & 35184372088832L) != 0) {
                colorFromResource4 = 0;
            } else if (zSafeUnbox5) {
                colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.snackBarSuccess);
            }
            if ((j & j10) != 0) {
                colorFromResource4 = 0;
            } else if (zSafeUnbox2) {
                colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.lightBlue);
            }
            j3 = j & 524288;
            if (j3 != 0) {
                if (busStop != null) {
                    arrivalTime = busStop.getArrivalTime();
                } else {
                    arrivalTime = null;
                }
                jSafeUnbox = ViewDataBinding.safeUnbox(arrivalTime);
                if (jSafeUnbox < 60) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (j3 != 0) {
                    if (z2) {
                        j7 = 68719476736L;
                    } else {
                        j7 = 34359738368L;
                    }
                    j |= j7;
                }
            } else {
                arrivalTime = null;
                z2 = false;
                jSafeUnbox = 0;
            }
            z3 = (j & 68719476736L) == 0 && jSafeUnbox > 0;
            j4 = j & 524288;
            if (j4 != 0) {
                z5 = z2 ? z3 : false;
                if (j4 != 0) {
                    if (z5) {
                        j6 = 281474976710656L;
                    } else {
                        j6 = 140737488355328L;
                    }
                    j |= j6;
                }
            }
            if ((281474976710656L & j) != 0) {
                str = arrivalTime + " min";
            } else {
                str = null;
            }
            if ((j & 524288) != 0) {
                if (!z5) {
                    str = "> 1h";
                }
                str2 = "Due in " + str;
            } else {
                str2 = null;
            }
            j5 = j & j10;
            if (j5 != 0) {
                if (zSafeUnbox4) {
                    str2 = "Arrived";
                }
                str4 = str2;
            }
            str3 = str4;
            if (j5 != 0) {
                ViewBindingAdapter.setBackground(this.bottomLine, Converters.convertColorToDrawable(colorFromResource2));
                this.cardView.setCardBackgroundColor(colorFromResource3);
                this.cardView.setStrokeColor(colorFromResource4);
                this.cardView.setStrokeWidth(i4);
                this.changeSourceStop.setVisibility(i2);
                TextViewBindingAdapter.setText(this.dueIn, str3);
                this.ivWfi.setVisibility(i);
                this.materialCardView12.setVisibility(i2);
                this.materialCardView12.setCardBackgroundColor(colorFromResource);
                this.mboundView1.setVisibility(i5);
                TextViewBindingAdapter.setText(this.mboundView9, string);
                if (ViewDataBinding.getBuildSdkInt() >= 21) {
                    this.cardView.setOutlineProvider(viewOutlineProvider);
                }
                if (ViewDataBinding.getBuildSdkInt() >= 11) {
                    this.dueIn.setAlpha(f2);
                    this.name.setAlpha(f2);
                }
            }
        }
        j10 = 6;
        string = null;
        viewOutlineProvider = null;
        colorFromResource = 0;
        i2 = 0;
        colorFromResource2 = 0;
        colorFromResource3 = 0;
        i3 = 0;
        zSafeUnbox5 = false;
        f = BitmapDescriptorFactory.HUE_RED;
        j2 = j & j10;
        if (j2 != 0) {
            if (zSafeUnbox) {
                z4 = true;
            } else {
                z4 = zSafeUnbox3;
            }
            if (j2 != 0) {
                if (z4) {
                    j9 = 1125899906842624L;
                } else {
                    j9 = 562949953421312L;
                }
                j |= j9;
            }
            if (z4) {
                i4 = 5;
            } else {
                i4 = 1;
            }
        } else {
            i4 = 0;
        }
        if ((j & j10) != 0) {
            if (!z) {
                i3 = 4;
            }
            if (z) {
                colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, R.color.colorWhite);
            }
            if (zSafeUnbox3) {
                string = this.mboundView9.getResources().getString(R.string.str_source);
            }
            if (zSafeUnbox2) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.materialCardView12, R.color.lightBlue);
            }
            if (zSafeUnbox2) {
                i2 = 0;
            }
            if (!z) {
                viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
            }
            if (!z) {
                colorFromResource2 = ViewDataBinding.getColorFromResource(this.bottomLine, R.color.lightBlue);
            }
            if (!z) {
                f = 1.0f;
            }
            i5 = i3;
        } else {
            j14 = 1048576;
            f = BitmapDescriptorFactory.HUE_RED;
            string = null;
            viewOutlineProvider = null;
            colorFromResource = 0;
            i2 = 0;
            colorFromResource2 = 0;
            colorFromResource3 = 0;
            i5 = 0;
        }
        f2 = f;
        if ((j & 134217728) != 0) {
            if (busStop != null) {
                boolIsArrived = busStop.isArrived();
            }
            zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
            if ((j & 4503599627370496L) != 0) {
                if (zSafeUnbox4) {
                    j |= 64;
                } else {
                    j |= 32;
                }
            }
            if ((j & 17592186044416L) != 0) {
                if (zSafeUnbox4) {
                    j |= 16384;
                } else {
                    j |= 8192;
                }
            }
            if ((j & 1099511627776L) != 0) {
                if (zSafeUnbox4) {
                    j |= 65536;
                } else {
                    j |= 32768;
                }
            }
            if ((j & j10) != 0) {
                if (zSafeUnbox4) {
                    j |= j14;
                } else {
                    j |= 524288;
                }
            }
            if ((j & 134217728) != 0) {
                if (zSafeUnbox4) {
                    j |= j13;
                } else {
                    j |= j12;
                }
            }
            if ((j & 4096) != 0) {
                if (zSafeUnbox4) {
                    j8 = 67108864;
                } else {
                    j8 = 33554432;
                }
                j |= j8;
            }
            if (zSafeUnbox4) {
                colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.bg_light_grey_disabled);
            } else {
                colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.light_white);
            }
        } else {
            colorFromResource4 = 0;
        }
        if ((j & 35184372088832L) != 0) {
            colorFromResource4 = 0;
        } else if (zSafeUnbox5) {
            colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.snackBarSuccess);
        }
        if ((j & j10) != 0) {
            colorFromResource4 = 0;
        } else if (zSafeUnbox2) {
            colorFromResource4 = ViewDataBinding.getColorFromResource(this.cardView, R.color.lightBlue);
        }
        j3 = j & 524288;
        if (j3 != 0) {
            if (busStop != null) {
                arrivalTime = busStop.getArrivalTime();
            } else {
                arrivalTime = null;
            }
            jSafeUnbox = ViewDataBinding.safeUnbox(arrivalTime);
            if (jSafeUnbox < 60) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (j3 != 0) {
                if (z2) {
                    j7 = 68719476736L;
                } else {
                    j7 = 34359738368L;
                }
                j |= j7;
            }
        } else {
            arrivalTime = null;
            z2 = false;
            jSafeUnbox = 0;
        }
        if ((j & 68719476736L) == 0) {
        }
        j4 = j & 524288;
        if (j4 != 0) {
            if (z2) {
            }
            if (j4 != 0) {
                if (z5) {
                    j6 = 281474976710656L;
                } else {
                    j6 = 140737488355328L;
                }
                j |= j6;
            }
        }
        if ((281474976710656L & j) != 0) {
            str = arrivalTime + " min";
        } else {
            str = null;
        }
        if ((j & 524288) != 0) {
            if (!z5) {
                str = "> 1h";
            }
            str2 = "Due in " + str;
        } else {
            str2 = null;
        }
        j5 = j & j10;
        if (j5 != 0) {
            if (zSafeUnbox4) {
                str2 = "Arrived";
            }
            str4 = str2;
        }
        str3 = str4;
        if (j5 != 0) {
            ViewBindingAdapter.setBackground(this.bottomLine, Converters.convertColorToDrawable(colorFromResource2));
            this.cardView.setCardBackgroundColor(colorFromResource3);
            this.cardView.setStrokeColor(colorFromResource4);
            this.cardView.setStrokeWidth(i4);
            this.changeSourceStop.setVisibility(i2);
            TextViewBindingAdapter.setText(this.dueIn, str3);
            this.ivWfi.setVisibility(i);
            this.materialCardView12.setVisibility(i2);
            this.materialCardView12.setCardBackgroundColor(colorFromResource);
            this.mboundView1.setVisibility(i5);
            TextViewBindingAdapter.setText(this.mboundView9, string);
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.cardView.setOutlineProvider(viewOutlineProvider);
            }
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.dueIn.setAlpha(f2);
                this.name.setAlpha(f2);
            }
        }
    }
}
