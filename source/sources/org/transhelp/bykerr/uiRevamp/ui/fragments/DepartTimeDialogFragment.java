package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TimePicker;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import java.util.Calendar;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentDepartTimeDialogBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.viewmodels.UtilViewModel;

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
/* JADX INFO: compiled from: DepartTimeDialogFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class DepartTimeDialogFragment extends DialogFragment {
    public FragmentDepartTimeDialogBinding binding;
    public final Lazy utilViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final String TAG = "DepartTimeDialogFragmen";
    public String AM_PM = "";

    public DepartTimeDialogFragment() {
        final Function0 function0 = null;
        this.utilViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(UtilViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final UtilViewModel getUtilViewModel() {
        return (UtilViewModel) this.utilViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBindingInflate = FragmentDepartTimeDialogBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(fragmentDepartTimeDialogBindingInflate, "inflate(...)");
        this.binding = fragmentDepartTimeDialogBindingInflate;
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding = null;
        if (fragmentDepartTimeDialogBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentDepartTimeDialogBindingInflate = null;
        }
        fragmentDepartTimeDialogBindingInflate.layoutActionButton.btnActionWidthWrapContent.setText(getString(R.string.set));
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding2 = this.binding;
        if (fragmentDepartTimeDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentDepartTimeDialogBinding2 = null;
        }
        fragmentDepartTimeDialogBinding2.layoutActionButton.btnActionWidthWrapContent.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.lightBlueActionBtn, null)));
        Calendar calendar = Calendar.getInstance();
        calendar.get(11);
        calendar.get(12);
        setClickListeners();
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding3 = this.binding;
        if (fragmentDepartTimeDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentDepartTimeDialogBinding = fragmentDepartTimeDialogBinding3;
        }
        return fragmentDepartTimeDialogBinding.getRoot();
    }

    /* JADX INFO: compiled from: DepartTimeDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    private final void setClickListeners() {
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding = this.binding;
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding2 = null;
        if (fragmentDepartTimeDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentDepartTimeDialogBinding = null;
        }
        fragmentDepartTimeDialogBinding.tvCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding3 = this.binding;
        if (fragmentDepartTimeDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentDepartTimeDialogBinding3 = null;
        }
        fragmentDepartTimeDialogBinding3.timePicker.setOnTimeChangedListener(new TimePicker.OnTimeChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$$ExternalSyntheticLambda1
            @Override // android.widget.TimePicker.OnTimeChangedListener
            public final void onTimeChanged(TimePicker timePicker, int i, int i2) {
                DepartTimeDialogFragment.setClickListeners$lambda$2(this.f$0, timePicker, i, i2);
            }
        });
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding4 = this.binding;
        if (fragmentDepartTimeDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentDepartTimeDialogBinding2 = fragmentDepartTimeDialogBinding4;
        }
        fragmentDepartTimeDialogBinding2.layoutActionButton.btnActionWidthWrapContent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DepartTimeDialogFragment.setClickListeners$lambda$3(this.f$0, view);
            }
        });
    }

    public static final void setClickListeners$lambda$2(DepartTimeDialogFragment departTimeDialogFragment, TimePicker timePicker, int i, int i2) {
        String str;
        Intrinsics.checkNotNullParameter(timePicker, "timePicker");
        departTimeDialogFragment.AM_PM = "";
        if (i < 12) {
            str = "AM";
        } else {
            str = "PM";
        }
        departTimeDialogFragment.AM_PM = str;
    }

    public static final void setClickListeners$lambda$3(DepartTimeDialogFragment departTimeDialogFragment, View view) {
        String strValueOf;
        String strValueOf2;
        String str;
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding = departTimeDialogFragment.binding;
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding2 = null;
        if (fragmentDepartTimeDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentDepartTimeDialogBinding = null;
        }
        int hour = fragmentDepartTimeDialogBinding.timePicker.getHour();
        if (hour >= 0 && hour < 10) {
            strValueOf = "0" + hour;
        } else {
            strValueOf = String.valueOf(hour);
        }
        FragmentDepartTimeDialogBinding fragmentDepartTimeDialogBinding3 = departTimeDialogFragment.binding;
        if (fragmentDepartTimeDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentDepartTimeDialogBinding2 = fragmentDepartTimeDialogBinding3;
        }
        int minute = fragmentDepartTimeDialogBinding2.timePicker.getMinute();
        if (minute >= 0 && minute < 10) {
            strValueOf2 = "0" + minute;
        } else {
            strValueOf2 = String.valueOf(minute);
        }
        String str2 = strValueOf + ":" + strValueOf2 + ":00";
        if (hour < 12) {
            str = "AM";
        } else {
            str = "PM";
        }
        departTimeDialogFragment.AM_PM = str;
        if (hour > 12) {
            strValueOf = String.valueOf(hour - 12);
        }
        String str3 = strValueOf + ":" + strValueOf2 + " " + departTimeDialogFragment.AM_PM;
        Long lConvertToMillSec$default = DateTimeParser.convertToMillSec$default(DateTimeParser.INSTANCE, DateTimePatterns.HHmm, str3, false, 2, null);
        HelperUtilKt.logit("timeInHHmmForApi: " + str2 + ", timeInMillis: " + lConvertToMillSec$default + ", timeInHHmmForDisplay: " + str3);
        departTimeDialogFragment.getUtilViewModel().setDepartTime(new DepartTime(str3, str2, lConvertToMillSec$default));
        departTimeDialogFragment.dismiss();
    }
}
