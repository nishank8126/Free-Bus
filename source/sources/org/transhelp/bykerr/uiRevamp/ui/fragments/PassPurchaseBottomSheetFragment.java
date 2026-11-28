package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RatingBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentPassPurchaseBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ReportListResponse;
import org.transhelp.bykerr.uiRevamp.models.ReportQuery;
import org.transhelp.bykerr.uiRevamp.models.passRatings.PassRatingReq;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel;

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
/* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PassPurchaseBottomSheetFragment extends BaseBottomSheetDialog<FragmentPassPurchaseBottomSheetBinding, BaseActivity> {
    public PassDetailsActivity activityContext;
    public final Lazy mainUserViewModel$delegate;
    public String passID;
    public final List report;
    public final Lazy reportViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentPassPurchaseBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentPassPurchaseBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentPassPurchaseBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentPassPurchaseBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentPassPurchaseBottomSheetBinding.inflate(p0);
        }
    }

    public PassPurchaseBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        final Function0 function0 = null;
        this.reportViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ReportViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mainUserViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.report = new ArrayList();
    }

    private final ReportViewModel getReportViewModel() {
        return (ReportViewModel) this.reportViewModel$delegate.getValue();
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity");
        this.activityContext = (PassDetailsActivity) activity;
        getArguments();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.passID = String.valueOf(arguments.getString("passId"));
        }
        getReportViewModel().getReportsList(ReportQuery.QueryType.PASS);
        getReportViewModel().getResponseReport().observe(this, new PassPurchaseBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPurchaseBottomSheetFragment.onViewCreated$lambda$2(this.f$0, (ReportListResponse) obj);
            }
        }));
        ((FragmentPassPurchaseBottomSheetBinding) getBinding()).btnSubmit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                PassPurchaseBottomSheetFragment.onViewCreated$lambda$3(this.f$0, view2);
            }
        });
        ((FragmentPassPurchaseBottomSheetBinding) getBinding()).ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((FragmentPassPurchaseBottomSheetBinding) getBinding()).ratingBar.setOnRatingBarChangeListener(new RatingBar.OnRatingBarChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.widget.RatingBar.OnRatingBarChangeListener
            public final void onRatingChanged(RatingBar ratingBar, float f, boolean z) {
                PassPurchaseBottomSheetFragment.onViewCreated$lambda$7(this.f$0, ratingBar, f, z);
            }
        });
    }

    public static final Unit onViewCreated$lambda$2(PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, ReportListResponse reportListResponse) {
        if (reportListResponse.getResponse() != null && !reportListResponse.getResponse().isEmpty()) {
            ((FragmentPassPurchaseBottomSheetBinding) passPurchaseBottomSheetFragment.getBinding()).chipGroup.removeAllViews();
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passPurchaseBottomSheetFragment), null, null, new PassPurchaseBottomSheetFragment$onViewCreated$2$1(reportListResponse, passPurchaseBottomSheetFragment, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    public static final void onViewCreated$lambda$3(PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, View view) {
        String str = passPurchaseBottomSheetFragment.passID;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passID");
            str = null;
        }
        passPurchaseBottomSheetFragment.addPassPurchaseRating(str);
    }

    public static final void onViewCreated$lambda$7(PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, RatingBar ratingBar, float f, boolean z) {
        if (f != BitmapDescriptorFactory.HUE_RED) {
            FragmentPassPurchaseBottomSheetBinding fragmentPassPurchaseBottomSheetBinding = (FragmentPassPurchaseBottomSheetBinding) passPurchaseBottomSheetFragment.getBinding();
            fragmentPassPurchaseBottomSheetBinding.tvComment.setVisibility(0);
            fragmentPassPurchaseBottomSheetBinding.etComment.setVisibility(0);
            fragmentPassPurchaseBottomSheetBinding.btnSubmit.setVisibility(0);
            if (f > BitmapDescriptorFactory.HUE_RED && f < 4.0f) {
                fragmentPassPurchaseBottomSheetBinding.chipGroup.setVisibility(0);
                return;
            } else {
                fragmentPassPurchaseBottomSheetBinding.chipGroup.setVisibility(8);
                return;
            }
        }
        FragmentPassPurchaseBottomSheetBinding fragmentPassPurchaseBottomSheetBinding2 = (FragmentPassPurchaseBottomSheetBinding) passPurchaseBottomSheetFragment.getBinding();
        fragmentPassPurchaseBottomSheetBinding2.tvComment.setVisibility(8);
        fragmentPassPurchaseBottomSheetBinding2.etComment.setVisibility(8);
        fragmentPassPurchaseBottomSheetBinding2.btnSubmit.setVisibility(8);
        fragmentPassPurchaseBottomSheetBinding2.chipGroup.setVisibility(8);
    }

    public final void addPassPurchaseRating(String str) {
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        PassDetailsActivity passDetailsActivity = this.activityContext;
        PassDetailsActivity passDetailsActivity2 = null;
        if (passDetailsActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            passDetailsActivity = null;
        }
        if (companion.isNetworkAvailable(passDetailsActivity)) {
            this.report.clear();
            List<Integer> checkedChipIds = ((FragmentPassPurchaseBottomSheetBinding) getBinding()).chipGroup.getCheckedChipIds();
            Intrinsics.checkNotNullExpressionValue(checkedChipIds, "getCheckedChipIds(...)");
            List<Integer> list = checkedChipIds;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (Integer num : list) {
                List list2 = this.report;
                ChipGroup chipGroup = ((FragmentPassPurchaseBottomSheetBinding) getBinding()).chipGroup;
                Intrinsics.checkNotNull(num);
                arrayList.add(Boolean.valueOf(list2.add(((Chip) chipGroup.findViewById(num.intValue())).getText().toString())));
            }
            final PassRatingReq passRatingReq = new PassRatingReq(String.valueOf(((FragmentPassPurchaseBottomSheetBinding) getBinding()).etComment.getText()), this.report, str, Integer.valueOf((int) ((FragmentPassPurchaseBottomSheetBinding) getBinding()).ratingBar.getRating()));
            getMainUserViewModel().addPassRating(passRatingReq).observe(getViewLifecycleOwner(), new PassPurchaseBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassPurchaseBottomSheetFragment.addPassPurchaseRating$lambda$9(passRatingReq, this, (Resource) obj);
                }
            }));
            return;
        }
        PassDetailsActivity passDetailsActivity3 = this.activityContext;
        if (passDetailsActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            passDetailsActivity2 = passDetailsActivity3;
        }
        HelperUtilKt.showToast(passDetailsActivity2, getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again));
    }

    public static final Unit addPassPurchaseRating$lambda$9(PassRatingReq passRatingReq, PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        PassDetailsActivity passDetailsActivity = null;
        if (i == 1) {
            HashMap map = new HashMap();
            String comment = passRatingReq.getComment();
            if (comment == null) {
                comment = "";
            }
            map.put("Rating comment", comment);
            Object issues = passRatingReq.getIssues();
            if (issues == null) {
                issues = "";
            }
            map.put("Issues", issues);
            String pass_no = passRatingReq.getPass_no();
            map.put("Pass ID", pass_no != null ? pass_no : "");
            Integer rating = passRatingReq.getRating();
            map.put("Stars given", Integer.valueOf(rating != null ? rating.intValue() : 0));
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) passPurchaseBottomSheetFragment.getBaseActivity(), "Rating provided for pass booking", map, 0L, 4, null);
            AppUtils.Companion companion = AppUtils.Companion;
            PassDetailsActivity passDetailsActivity2 = passPurchaseBottomSheetFragment.activityContext;
            if (passDetailsActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                passDetailsActivity = passDetailsActivity2;
            }
            String string = passPurchaseBottomSheetFragment.getString(R.string.thank_you_your_feedback_has_been_recorded);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            companion.showSnackBar(passDetailsActivity, string, Color.parseColor("#333434"));
            passPurchaseBottomSheetFragment.dismiss();
        } else if (i == 2) {
            AppUtils.Companion companion2 = AppUtils.Companion;
            PassDetailsActivity passDetailsActivity3 = passPurchaseBottomSheetFragment.activityContext;
            if (passDetailsActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                passDetailsActivity = passDetailsActivity3;
            }
            String string2 = passPurchaseBottomSheetFragment.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            companion2.showSnackBar(passDetailsActivity, string2, Color.parseColor("#333434"));
            passPurchaseBottomSheetFragment.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addChip(ReportListResponse.ReportItem reportItem) {
        ChipGroup chipGroup = ((FragmentPassPurchaseBottomSheetBinding) getBinding()).chipGroup;
        PassDetailsActivity passDetailsActivity = this.activityContext;
        if (passDetailsActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            passDetailsActivity = null;
        }
        Chip chip = new Chip(passDetailsActivity, null, R.attr.customChipStyle);
        chip.setText(reportItem.getName());
        chipGroup.addView(chip);
    }

    /* JADX INFO: compiled from: PassPurchaseBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PassPurchaseBottomSheetFragment newInstance() {
            PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragment = new PassPurchaseBottomSheetFragment();
            passPurchaseBottomSheetFragment.setArguments(new Bundle());
            return passPurchaseBottomSheetFragment;
        }
    }
}
