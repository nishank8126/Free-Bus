package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RatingBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentTripReviewBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.tripRatings.TripRatingReq;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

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
/* JADX INFO: compiled from: TripReviewBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TripReviewBottomSheetFragment extends BottomSheetDialogFragment {
    public RouteSuggestionsActivity activityContext;
    public FragmentTripReviewBottomSheetBinding binding;
    public String tripID;
    public final Lazy userViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: TripReviewBottomSheetFragment.kt */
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

    public TripReviewBottomSheetFragment() {
        final Function0 function0 = null;
        this.userViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final MainUserViewModel getUserViewModel() {
        return (MainUserViewModel) this.userViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity");
        this.activityContext = (RouteSuggestionsActivity) activity;
        getArguments();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBindingInflate = FragmentTripReviewBottomSheetBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(fragmentTripReviewBottomSheetBindingInflate, "inflate(...)");
        this.binding = fragmentTripReviewBottomSheetBindingInflate;
        if (fragmentTripReviewBottomSheetBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentTripReviewBottomSheetBindingInflate = null;
        }
        return fragmentTripReviewBottomSheetBindingInflate.getRoot();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.tripID = arguments.getString("id");
        }
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding = this.binding;
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding2 = null;
        if (fragmentTripReviewBottomSheetBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentTripReviewBottomSheetBinding = null;
        }
        fragmentTripReviewBottomSheetBinding.btnSubmit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                TripReviewBottomSheetFragment.onViewCreated$lambda$2(this.f$0, view2);
            }
        });
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding3 = this.binding;
        if (fragmentTripReviewBottomSheetBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentTripReviewBottomSheetBinding3 = null;
        }
        fragmentTripReviewBottomSheetBinding3.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding4 = this.binding;
        if (fragmentTripReviewBottomSheetBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentTripReviewBottomSheetBinding4 = null;
        }
        fragmentTripReviewBottomSheetBinding4.tvRemove.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding5 = this.binding;
        if (fragmentTripReviewBottomSheetBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentTripReviewBottomSheetBinding2 = fragmentTripReviewBottomSheetBinding5;
        }
        fragmentTripReviewBottomSheetBinding2.ratingBar.setOnRatingBarChangeListener(new RatingBar.OnRatingBarChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.widget.RatingBar.OnRatingBarChangeListener
            public final void onRatingChanged(RatingBar ratingBar, float f, boolean z) {
                TripReviewBottomSheetFragment.onViewCreated$lambda$7(this.f$0, ratingBar, f, z);
            }
        });
    }

    public static final void onViewCreated$lambda$2(TripReviewBottomSheetFragment tripReviewBottomSheetFragment, View view) {
        String str = tripReviewBottomSheetFragment.tripID;
        if (str != null && str.length() != 0) {
            tripReviewBottomSheetFragment.addTripRating(tripReviewBottomSheetFragment.tripID);
            return;
        }
        RouteSuggestionsActivity routeSuggestionsActivity = tripReviewBottomSheetFragment.activityContext;
        if (routeSuggestionsActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            routeSuggestionsActivity = null;
        }
        HelperUtilKt.showToast(routeSuggestionsActivity, tripReviewBottomSheetFragment.getString(R.string.str_something_went_wrong));
    }

    public static final void onViewCreated$lambda$7(TripReviewBottomSheetFragment tripReviewBottomSheetFragment, RatingBar ratingBar, float f, boolean z) {
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding = null;
        if (f != BitmapDescriptorFactory.HUE_RED) {
            FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding2 = tripReviewBottomSheetFragment.binding;
            if (fragmentTripReviewBottomSheetBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentTripReviewBottomSheetBinding = fragmentTripReviewBottomSheetBinding2;
            }
            fragmentTripReviewBottomSheetBinding.tvComment.setVisibility(0);
            fragmentTripReviewBottomSheetBinding.etComment.setVisibility(0);
            fragmentTripReviewBottomSheetBinding.tvRemove.setVisibility(8);
            fragmentTripReviewBottomSheetBinding.btnSubmit.setVisibility(0);
            return;
        }
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding3 = tripReviewBottomSheetFragment.binding;
        if (fragmentTripReviewBottomSheetBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentTripReviewBottomSheetBinding = fragmentTripReviewBottomSheetBinding3;
        }
        fragmentTripReviewBottomSheetBinding.tvComment.setVisibility(8);
        fragmentTripReviewBottomSheetBinding.etComment.setVisibility(8);
        fragmentTripReviewBottomSheetBinding.tvRemove.setVisibility(0);
        fragmentTripReviewBottomSheetBinding.btnSubmit.setVisibility(8);
    }

    public final void addTripRating(String str) {
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        RouteSuggestionsActivity routeSuggestionsActivity = this.activityContext;
        RouteSuggestionsActivity routeSuggestionsActivity2 = null;
        FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding = null;
        if (routeSuggestionsActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            routeSuggestionsActivity = null;
        }
        if (companion.isNetworkAvailable(routeSuggestionsActivity)) {
            FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding2 = this.binding;
            if (fragmentTripReviewBottomSheetBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentTripReviewBottomSheetBinding2 = null;
            }
            String strValueOf = String.valueOf(fragmentTripReviewBottomSheetBinding2.etComment.getText());
            FragmentTripReviewBottomSheetBinding fragmentTripReviewBottomSheetBinding3 = this.binding;
            if (fragmentTripReviewBottomSheetBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentTripReviewBottomSheetBinding = fragmentTripReviewBottomSheetBinding3;
            }
            final TripRatingReq tripRatingReq = new TripRatingReq(strValueOf, Integer.valueOf((int) fragmentTripReviewBottomSheetBinding.ratingBar.getRating()), str);
            if (str != null) {
                getUserViewModel().addTripRating(tripRatingReq).observe(getViewLifecycleOwner(), new TripReviewBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return TripReviewBottomSheetFragment.addTripRating$lambda$10$lambda$9(tripRatingReq, this, (Resource) obj);
                    }
                }));
                return;
            }
            return;
        }
        RouteSuggestionsActivity routeSuggestionsActivity3 = this.activityContext;
        if (routeSuggestionsActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            routeSuggestionsActivity2 = routeSuggestionsActivity3;
        }
        HelperUtilKt.showToast(routeSuggestionsActivity2, getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again));
    }

    public static final Unit addTripRating$lambda$10$lambda$9(TripRatingReq tripRatingReq, TripReviewBottomSheetFragment tripReviewBottomSheetFragment, Resource resource) {
        RouteSuggestionsActivity routeSuggestionsActivity;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        RouteSuggestionsActivity routeSuggestionsActivity2 = null;
        if (i == 1) {
            HashMap map = new HashMap();
            String comment = tripRatingReq.getComment();
            if (comment == null) {
                comment = "";
            }
            map.put("Rating comment", comment);
            Integer rating = tripRatingReq.getRating();
            map.put("Stars given", Integer.valueOf(rating != null ? rating.intValue() : 0));
            String trip_id = tripRatingReq.getTrip_id();
            map.put("Trip ID", trip_id != null ? trip_id : "");
            RouteSuggestionsActivity routeSuggestionsActivity3 = tripReviewBottomSheetFragment.activityContext;
            if (routeSuggestionsActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                routeSuggestionsActivity = null;
            } else {
                routeSuggestionsActivity = routeSuggestionsActivity3;
            }
            HelperUtilKt.recordWebEngageEvent$default(routeSuggestionsActivity, "Route suggestions - trip rating provided", map, 0L, 4, null);
            AppUtils.Companion companion = AppUtils.Companion;
            RouteSuggestionsActivity routeSuggestionsActivity4 = tripReviewBottomSheetFragment.activityContext;
            if (routeSuggestionsActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                routeSuggestionsActivity2 = routeSuggestionsActivity4;
            }
            String string = tripReviewBottomSheetFragment.getString(R.string.thank_you_your_feedback_has_been_recorded);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            companion.showSnackBar(routeSuggestionsActivity2, string, Color.parseColor("#333434"));
            tripReviewBottomSheetFragment.dismiss();
        } else if (i == 2) {
            AppUtils.Companion companion2 = AppUtils.Companion;
            RouteSuggestionsActivity routeSuggestionsActivity5 = tripReviewBottomSheetFragment.activityContext;
            if (routeSuggestionsActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                routeSuggestionsActivity2 = routeSuggestionsActivity5;
            }
            String string2 = tripReviewBottomSheetFragment.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            companion2.showSnackBar(routeSuggestionsActivity2, string2, Color.parseColor("#333434"));
            tripReviewBottomSheetFragment.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: TripReviewBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final TripReviewBottomSheetFragment newInstance() {
            TripReviewBottomSheetFragment tripReviewBottomSheetFragment = new TripReviewBottomSheetFragment();
            tripReviewBottomSheetFragment.setArguments(new Bundle());
            return tripReviewBottomSheetFragment;
        }
    }
}
