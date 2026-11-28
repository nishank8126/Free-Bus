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
public class TopBusStopBindingImpl extends TopBusStopBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final AppCompatImageView mboundView1;
    public final MaterialCardView mboundView8;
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

    public TopBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    public TopBusStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[7], (MaterialCardView) objArr[2], (MaterialButton) objArr[6], (AppCompatTextView) objArr[4], (AppCompatImageView) objArr[5], (MaterialCardView) objArr[10], (AppCompatTextView) objArr[3], (LinearLayout) objArr[11], (TextView) objArr[12]);
        this.mDirtyFlags = -1L;
        this.bottomLine.setTag(null);
        this.cardView.setTag(null);
        this.changeSourceStop.setTag(null);
        this.dueIn.setTag(null);
        this.ivWfi.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView;
        appCompatImageView.setTag(null);
        MaterialCardView materialCardView = (MaterialCardView) objArr[8];
        this.mboundView8 = materialCardView;
        materialCardView.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.TopBusStopBinding
    public void setItem(BusStop busStop) {
        this.mItem = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0248 A[PHI: r2
      0x0248: PHI (r2v41 long) = (r2v40 long), (r2v60 long) binds: [B:129:0x0225, B:139:0x0242] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:213:0x0335 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x0337  */
    /* JADX WARN: Code duplicated, block: B:215:0x033a  */
    /* JADX WARN: Code duplicated, block: B:217:0x033e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:218:0x0340  */
    /* JADX WARN: Code duplicated, block: B:220:0x0345  */
    /* JADX WARN: Code duplicated, block: B:222:0x034d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0350  */
    /* JADX WARN: Code duplicated, block: B:225:0x0357  */
    /* JADX WARN: Code duplicated, block: B:228:0x0361 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:230:0x0364  */
    /* JADX WARN: Code duplicated, block: B:233:0x0369  */
    /* JADX WARN: Code duplicated, block: B:235:0x0374  */
    /* JADX WARN: Code duplicated, block: B:237:0x0383  */
    /* JADX WARN: Code duplicated, block: B:240:0x0388  */
    /* JADX WARN: Code duplicated, block: B:243:0x038d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0396  */
    /* JADX WARN: Code duplicated, block: B:248:0x039a  */
    /* JADX WARN: Code duplicated, block: B:250:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:253:0x03b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:257:0x03c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:259:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:262:0x03d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:264:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:267:0x03dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:268:0x03df  */
    /* JADX WARN: Code duplicated, block: B:269:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:272:0x03e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:273:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:274:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:277:0x03f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:279:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:282:0x0403 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:283:0x0405  */
    /* JADX WARN: Code duplicated, block: B:285:0x040a  */
    /* JADX WARN: Code duplicated, block: B:287:0x0410  */
    /* JADX WARN: Code duplicated, block: B:288:0x041a  */
    /* JADX WARN: Code duplicated, block: B:289:0x0424  */
    /* JADX WARN: Code duplicated, block: B:292:0x0431 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x0433  */
    /* JADX WARN: Code duplicated, block: B:294:0x043d  */
    /* JADX WARN: Code duplicated, block: B:297:0x0445 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:298:0x0447  */
    /* JADX WARN: Code duplicated, block: B:299:0x0451  */
    /* JADX WARN: Code duplicated, block: B:302:0x0459 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:303:0x045b  */
    /* JADX WARN: Code duplicated, block: B:304:0x0460  */
    /* JADX WARN: Code duplicated, block: B:307:0x046c  */
    /* JADX WARN: Code duplicated, block: B:308:0x046f  */
    /* JADX WARN: Code duplicated, block: B:310:0x0473 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:311:0x0475  */
    /* JADX WARN: Code duplicated, block: B:313:0x047d  */
    /* JADX WARN: Code duplicated, block: B:314:0x0483  */
    /* JADX WARN: Code duplicated, block: B:320:0x0499  */
    /* JADX WARN: Code duplicated, block: B:323:0x04a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:324:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:326:0x04a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:327:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:329:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:332:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:333:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:336:0x04da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:338:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:340:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:343:0x04fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:344:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:348:0x0507  */
    /* JADX WARN: Code duplicated, block: B:350:0x054a  */
    /* JADX WARN: Code duplicated, block: B:353:0x0557  */
    /* JADX WARN: Code duplicated, block: B:360:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:332:0x04c0, please report this as an issue */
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
        int i6;
        long j9;
        String string2;
        int colorFromResource5;
        int i7;
        float f2;
        int colorFromResource6;
        MaterialCardView materialCardView;
        int i8;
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
                j |= zSafeUnbox6 ? 64L : 32L;
            }
            if ((j & 6) != 0) {
                j |= z ? 1130572831261952L : 565286415630976L;
            }
            if ((j & 6) != 0) {
                j |= zSafeUnbox ? 1073741824L : 536870912L;
            }
            if ((j & 6) != 0) {
                j |= zSafeUnbox2 ? 4521260532891648L : 2260630266445824L;
            }
            if ((j & 6) != 0) {
                j = zSafeUnbox3 ? j | 16777216 : j | 8388608;
            }
            if ((j & 1125899906842624L) != 0) {
                j = zSafeUnbox4 ? j | 16 : j | 8;
            }
            if ((j & 4398046511104L) != 0) {
                j = zSafeUnbox4 ? j | 4096 : j | 2048;
            }
            if ((j & 274877906944L) != 0) {
                j = zSafeUnbox4 ? j | 16384 : j | 8192;
            }
            if ((j & 6) != 0) {
                j = zSafeUnbox4 ? j | 1048576 : j | 524288;
            }
            if ((j & 134217728) != 0) {
                j = zSafeUnbox4 ? j | 4194304 : j | 2097152;
            }
            if ((j & 1024) != 0) {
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
        if ((j & 3391203106096384L) != 0) {
            if ((j & 2260630274834432L) != 0) {
                zSafeUnbox5 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isDestination() : null);
                if ((j & 2251799813685248L) != 0) {
                    j |= zSafeUnbox5 ? 65536L : 32768L;
                }
                if ((j & 8796093022208L) != 0) {
                    j = zSafeUnbox5 ? j | 268435456 : j | 134217728;
                }
                if ((j & 8388608) != 0) {
                    j |= zSafeUnbox5 ? 4294967296L : 2147483648L;
                }
                if ((j & 34359738368L) != 0) {
                    j |= zSafeUnbox5 ? 1099511627776L : 549755813888L;
                }
                if ((j & 2251799813685248L) != 0) {
                    if (zSafeUnbox5) {
                        materialCardView = this.mboundView8;
                        i8 = R.color.snackBarSuccess;
                    } else {
                        materialCardView = this.mboundView8;
                        i8 = R.color.light_white;
                    }
                    colorFromResource5 = ViewDataBinding.getColorFromResource(materialCardView, i8);
                } else {
                    j10 = 6;
                    colorFromResource5 = 0;
                }
                string2 = ((j & 8388608) == 0 || !zSafeUnbox5) ? null : this.mboundView9.getResources().getString(R.string.str_destination);
                i7 = ((j & 34359738368L) == 0 || zSafeUnbox5) ? 0 : 4;
            } else {
                j10 = 6;
                string2 = null;
                colorFromResource5 = 0;
                i7 = 0;
                zSafeUnbox5 = false;
            }
            long j14 = j & 256;
            if (j14 == 0) {
                i3 = 0;
            } else {
                boolean zSafeUnbox7 = ViewDataBinding.safeUnbox(busStop != null ? busStop.getCurrentArrived() : null);
                if (j14 != 0) {
                    j |= zSafeUnbox7 ? 262144L : 131072L;
                }
                if (zSafeUnbox7) {
                    i3 = 0;
                } else {
                    i3 = 4;
                }
            }
            if ((j & 1130572831261696L) != 0) {
                if (busStop != null) {
                    boolIsArrived = busStop.isArrived();
                }
                zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
                if ((j & 1125899906842624L) != 0) {
                    j = zSafeUnbox4 ? j | 16 : j | 8;
                }
                if ((j & 4398046511104L) != 0) {
                    j = zSafeUnbox4 ? j | 4096 : j | 2048;
                }
                if ((j & 274877906944L) != 0) {
                    j = zSafeUnbox4 ? j | 16384 : j | 8192;
                }
                if ((j & j10) != 0) {
                    j = zSafeUnbox4 ? j | 1048576 : j | 524288;
                }
                if ((j & 134217728) != 0) {
                    j = zSafeUnbox4 ? j | 4194304 : j | 2097152;
                }
                if ((j & 1024) != 0) {
                    j |= zSafeUnbox4 ? 67108864L : 33554432L;
                }
                if ((j & 1125899906842624L) != 0) {
                    f2 = zSafeUnbox4 ? 0.5f : 1.0f;
                } else {
                    f2 = BitmapDescriptorFactory.HUE_RED;
                }
                j12 = 2097152;
                if ((j & 4398046511104L) != 0) {
                    View view = this.bottomLine;
                    colorFromResource6 = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(view, R.color.colorGreyB0) : ViewDataBinding.getColorFromResource(view, R.color.lightBlue);
                } else {
                    colorFromResource6 = 0;
                }
                viewOutlineProvider = ((j & 274877906944L) == 0 || zSafeUnbox4) ? null : ViewOutlineProvider.BACKGROUND;
                j13 = 4194304;
                if ((j & 1024) != 0) {
                    colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, zSafeUnbox4 ? R.color.bg_light_grey_disabled : R.color.colorWhite);
                } else {
                    colorFromResource3 = 0;
                }
                colorFromResource2 = colorFromResource6;
                i2 = i7;
                string = string2;
                colorFromResource = colorFromResource5;
                f = f2;
            } else {
                i2 = i7;
                viewOutlineProvider = null;
                colorFromResource2 = 0;
                colorFromResource3 = 0;
                string = string2;
                colorFromResource = colorFromResource5;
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
                        j9 = 281474976710656L;
                    } else {
                        j9 = 140737488355328L;
                    }
                    j |= j9;
                }
                if (z4) {
                    i6 = 5;
                } else {
                    i6 = 1;
                }
                i4 = i6;
            } else {
                i4 = 0;
            }
            if ((j & j10) != 0) {
                if (!z) {
                    i3 = 4;
                }
                if (!z) {
                    colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, R.color.colorWhite);
                }
                if (zSafeUnbox3) {
                    string = this.mboundView9.getResources().getString(R.string.str_source);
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
                if (zSafeUnbox2) {
                    colorFromResource = ViewDataBinding.getColorFromResource(this.mboundView8, R.color.lightBlue);
                }
                i5 = i3;
            } else {
                f = BitmapDescriptorFactory.HUE_RED;
                string = null;
                viewOutlineProvider = null;
                colorFromResource = 0;
                i2 = 0;
                colorFromResource2 = 0;
                colorFromResource3 = 0;
                i5 = 0;
            }
            if ((j & 134217728) != 0) {
                if (busStop != null) {
                    boolIsArrived = busStop.isArrived();
                }
                zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
                if ((j & 1125899906842624L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 16;
                    } else {
                        j |= 8;
                    }
                }
                if ((j & 4398046511104L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 4096;
                    } else {
                        j |= 2048;
                    }
                }
                if ((j & 274877906944L) != 0) {
                    if (zSafeUnbox4) {
                        j |= 16384;
                    } else {
                        j |= 8192;
                    }
                }
                if ((j & j10) != 0) {
                    if (zSafeUnbox4) {
                        j |= 1048576;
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
                if ((j & 1024) != 0) {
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
            if ((j & 8796093022208L) != 0) {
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
                        j7 = 17179869184L;
                    } else {
                        j7 = 8589934592L;
                    }
                    j |= j7;
                }
            } else {
                arrivalTime = null;
                z2 = false;
                jSafeUnbox = 0;
            }
            z3 = (j & 17179869184L) == 0 && jSafeUnbox > 0;
            j4 = j & 524288;
            if (j4 != 0) {
                z5 = z2 ? z3 : false;
                if (j4 != 0) {
                    if (z5) {
                        j6 = 70368744177664L;
                    } else {
                        j6 = 35184372088832L;
                    }
                    j |= j6;
                }
            }
            if ((70368744177664L & j) != 0) {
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
                this.mboundView1.setVisibility(i5);
                this.mboundView8.setVisibility(i2);
                this.mboundView8.setCardBackgroundColor(colorFromResource);
                TextViewBindingAdapter.setText(this.mboundView9, string);
                if (ViewDataBinding.getBuildSdkInt() >= 21) {
                    this.cardView.setOutlineProvider(viewOutlineProvider);
                }
                if (ViewDataBinding.getBuildSdkInt() >= 11) {
                    this.dueIn.setAlpha(f);
                    this.name.setAlpha(f);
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
                    j9 = 281474976710656L;
                } else {
                    j9 = 140737488355328L;
                }
                j |= j9;
            }
            if (z4) {
                i6 = 5;
            } else {
                i6 = 1;
            }
            i4 = i6;
        } else {
            i4 = 0;
        }
        if ((j & j10) != 0) {
            if (!z) {
                i3 = 4;
            }
            if (!z) {
                colorFromResource3 = ViewDataBinding.getColorFromResource(this.cardView, R.color.colorWhite);
            }
            if (zSafeUnbox3) {
                string = this.mboundView9.getResources().getString(R.string.str_source);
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
            if (zSafeUnbox2) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.mboundView8, R.color.lightBlue);
            }
            i5 = i3;
        } else {
            f = BitmapDescriptorFactory.HUE_RED;
            string = null;
            viewOutlineProvider = null;
            colorFromResource = 0;
            i2 = 0;
            colorFromResource2 = 0;
            colorFromResource3 = 0;
            i5 = 0;
        }
        if ((j & 134217728) != 0) {
            if (busStop != null) {
                boolIsArrived = busStop.isArrived();
            }
            zSafeUnbox4 = ViewDataBinding.safeUnbox(boolIsArrived);
            if ((j & 1125899906842624L) != 0) {
                if (zSafeUnbox4) {
                    j |= 16;
                } else {
                    j |= 8;
                }
            }
            if ((j & 4398046511104L) != 0) {
                if (zSafeUnbox4) {
                    j |= 4096;
                } else {
                    j |= 2048;
                }
            }
            if ((j & 274877906944L) != 0) {
                if (zSafeUnbox4) {
                    j |= 16384;
                } else {
                    j |= 8192;
                }
            }
            if ((j & j10) != 0) {
                if (zSafeUnbox4) {
                    j |= 1048576;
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
            if ((j & 1024) != 0) {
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
        if ((j & 8796093022208L) != 0) {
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
                    j7 = 17179869184L;
                } else {
                    j7 = 8589934592L;
                }
                j |= j7;
            }
        } else {
            arrivalTime = null;
            z2 = false;
            jSafeUnbox = 0;
        }
        if ((j & 17179869184L) == 0) {
        }
        j4 = j & 524288;
        if (j4 != 0) {
            if (z2) {
            }
            if (j4 != 0) {
                if (z5) {
                    j6 = 70368744177664L;
                } else {
                    j6 = 35184372088832L;
                }
                j |= j6;
            }
        }
        if ((70368744177664L & j) != 0) {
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
            this.mboundView1.setVisibility(i5);
            this.mboundView8.setVisibility(i2);
            this.mboundView8.setCardBackgroundColor(colorFromResource);
            TextViewBindingAdapter.setText(this.mboundView9, string);
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.cardView.setOutlineProvider(viewOutlineProvider);
            }
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.dueIn.setAlpha(f);
                this.name.setAlpha(f);
            }
        }
    }
}
