package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetBmtcTermsOfUseBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;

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
/* JADX INFO: compiled from: BMTCPassesTermsBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BMTCPassesTermsBottomSheetFragment extends Hilt_BMTCPassesTermsBottomSheetFragment {
    public AdapterBMTCPassesTerms adapterBMTCPassesTerms;
    public BaseActivity baseActivity;
    public BottomSheetBmtcTermsOfUseBinding binding;
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isPass;
    public FirebaseRemoteConfig remoteConfig;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public final FirebaseRemoteConfig getRemoteConfig() {
        FirebaseRemoteConfig firebaseRemoteConfig = this.remoteConfig;
        if (firebaseRemoteConfig != null) {
            return firebaseRemoteConfig;
        }
        Intrinsics.throwUninitializedPropertyAccessException("remoteConfig");
        return null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        this.baseActivity = (BaseActivity) activity;
        getArguments();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBindingInflate = BottomSheetBmtcTermsOfUseBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(bottomSheetBmtcTermsOfUseBindingInflate, "inflate(...)");
        this.binding = bottomSheetBmtcTermsOfUseBindingInflate;
        getTermsOfUse();
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding = this.binding;
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding2 = null;
        if (bottomSheetBmtcTermsOfUseBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetBmtcTermsOfUseBinding = null;
        }
        bottomSheetBmtcTermsOfUseBinding.layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BMTCPassesTermsBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.getTermsOfUse();
            }
        });
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding3 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetBmtcTermsOfUseBinding2 = bottomSheetBmtcTermsOfUseBinding3;
        }
        return bottomSheetBmtcTermsOfUseBinding2.getRoot();
    }

    /* JADX INFO: compiled from: BMTCPassesTermsBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final BMTCPassesTermsBottomSheetFragment newInstance(boolean z) {
            BMTCPassesTermsBottomSheetFragment bMTCPassesTermsBottomSheetFragment = new BMTCPassesTermsBottomSheetFragment();
            bMTCPassesTermsBottomSheetFragment.isPass = z;
            return bMTCPassesTermsBottomSheetFragment;
        }
    }

    public final void getTermsOfUse() {
        FragmentActivity activity = getActivity();
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding = null;
        if (activity != null && ConnectivityManagerHelper.Companion.isNetworkAvailable(activity)) {
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding2 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding2 = null;
            }
            bottomSheetBmtcTermsOfUseBinding2.rvTermsOfUse.setVisibility(0);
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding3 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding3 = null;
            }
            bottomSheetBmtcTermsOfUseBinding3.layoutNoInternet.parentNoInternet.setVisibility(8);
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding4 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                bottomSheetBmtcTermsOfUseBinding = bottomSheetBmtcTermsOfUseBinding4;
            }
            bottomSheetBmtcTermsOfUseBinding.layoutNoData.parentNoData.setVisibility(8);
            setData();
            return;
        }
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding5 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetBmtcTermsOfUseBinding5 = null;
        }
        bottomSheetBmtcTermsOfUseBinding5.rvTermsOfUse.setVisibility(8);
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding6 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetBmtcTermsOfUseBinding6 = null;
        }
        bottomSheetBmtcTermsOfUseBinding6.layoutNoData.parentNoData.setVisibility(8);
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding7 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetBmtcTermsOfUseBinding = bottomSheetBmtcTermsOfUseBinding7;
        }
        bottomSheetBmtcTermsOfUseBinding.layoutNoInternet.parentNoInternet.setVisibility(0);
    }

    private final void setData() {
        String strEmptyString;
        String cityName;
        String cityName2;
        String cityName3;
        String cityName4;
        Object objFromJson;
        String cityName5;
        CityServiceableDao cityServiceableDao;
        BaseActivity baseActivity = this.baseActivity;
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding = null;
        CityModel selectedCityObject = (baseActivity == null || (cityServiceableDao = baseActivity.getCityServiceableDao()) == null) ? null : HelperUtilKt.getSelectedCityObject(cityServiceableDao);
        if (selectedCityObject != null && (cityName5 = selectedCityObject.getCityName()) != null && StringsKt__StringsJVMKt.equals(cityName5, "Bengaluru", true) && this.isPass) {
            strEmptyString = "rc_bmtc_passes_terms_of_use";
        } else if (selectedCityObject != null && (cityName4 = selectedCityObject.getCityName()) != null && StringsKt__StringsJVMKt.equals(cityName4, "Delhi", true) && this.isPass) {
            strEmptyString = "rc_dtc_passes_terms_of_use";
        } else if (selectedCityObject != null && (cityName3 = selectedCityObject.getCityName()) != null && StringsKt__StringsJVMKt.equals(cityName3, "Delhi", true) && !this.isPass) {
            strEmptyString = AppUtils.Companion.isBuildTypeStaging() ? "rc_dtc_route_based_ticket_terms_of_use_test" : "rc_dtc_route_based_ticket_terms_of_use";
        } else if (selectedCityObject != null && (cityName2 = selectedCityObject.getCityName()) != null && StringsKt__StringsJVMKt.equals(cityName2, "Goa", true) && !this.isPass) {
            strEmptyString = "rc_ktcl_route_based_ticket_terms_of_use";
        } else if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null && StringsKt__StringsJVMKt.equals(cityName, "Bhubaneswar", true) && !this.isPass) {
            strEmptyString = "rc_crut_route_based_ticket_terms_of_use";
        } else {
            strEmptyString = HelperUtilKt.emptyString();
        }
        String string = getRemoteConfig().getString(strEmptyString);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BMTCPassesTermsBottomSheetFragment$setData$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty()) {
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding2 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding2 = null;
            }
            bottomSheetBmtcTermsOfUseBinding2.rvTermsOfUse.setVisibility(8);
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding3 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding3 = null;
            }
            bottomSheetBmtcTermsOfUseBinding3.layoutNoInternet.parentNoInternet.setVisibility(8);
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding4 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding4 = null;
            }
            bottomSheetBmtcTermsOfUseBinding4.layoutNoData.parentNoData.setVisibility(0);
            BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding5 = this.binding;
            if (bottomSheetBmtcTermsOfUseBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetBmtcTermsOfUseBinding5 = null;
            }
            bottomSheetBmtcTermsOfUseBinding5.layoutNoData.tvNoDataMsg.setText(getString(R.string.no_data_found_here));
        }
        this.adapterBMTCPassesTerms = new AdapterBMTCPassesTerms(arrayList);
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding6 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetBmtcTermsOfUseBinding6 = null;
        }
        bottomSheetBmtcTermsOfUseBinding6.rvTermsOfUse.setLayoutManager(new LinearLayoutManager(getActivity()));
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding7 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetBmtcTermsOfUseBinding7 = null;
        }
        RecyclerView recyclerView = bottomSheetBmtcTermsOfUseBinding7.rvTermsOfUse;
        AdapterBMTCPassesTerms adapterBMTCPassesTerms = this.adapterBMTCPassesTerms;
        if (adapterBMTCPassesTerms == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterBMTCPassesTerms");
            adapterBMTCPassesTerms = null;
        }
        recyclerView.setAdapter(adapterBMTCPassesTerms);
        BottomSheetBmtcTermsOfUseBinding bottomSheetBmtcTermsOfUseBinding8 = this.binding;
        if (bottomSheetBmtcTermsOfUseBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetBmtcTermsOfUseBinding = bottomSheetBmtcTermsOfUseBinding8;
        }
        RecyclerView.ItemAnimator itemAnimator = bottomSheetBmtcTermsOfUseBinding.rvTermsOfUse.getItemAnimator();
        Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
        ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
    }
}
