package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.maps.model.LatLng;
import java.util.Collection;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSaveRouteInputBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaNumericWithSpaceInputFilter;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.models.AddFavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;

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
/* JADX INFO: compiled from: SaveLocationInputFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SaveLocationInputFragment extends BaseFragmentBinding<FragmentSaveRouteInputBinding, FavoriteActivity> {
    public final ActivityResultLauncher startSearchActivityResult;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: SaveLocationInputFragment.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SaveLocationInputFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSaveRouteInputBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSaveRouteInputBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSaveRouteInputBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSaveRouteInputBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSaveRouteInputBinding.inflate(p0);
        }
    }

    public SaveLocationInputFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SaveLocationInputFragment.startSearchActivityResult$lambda$0(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.startSearchActivityResult = activityResultLauncherRegisterForActivityResult;
    }

    public final FavViewModel getViewModel() {
        return (FavViewModel) this.viewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        View viewOnCreateView = super.onCreateView(inflater, viewGroup, bundle);
        ViewParent parent = ((FragmentSaveRouteInputBinding) getBinding()).view.getParent();
        Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        ((ViewGroup) parent).setVisibility(8);
        return viewOnCreateView;
    }

    public static final Unit startSearchActivityResult$lambda$0(SaveLocationInputFragment saveLocationInputFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it.getData());
        saveLocationInputFragment.setDataFromIntent(it.getData());
        return Unit.INSTANCE;
    }

    public final void setDataFromIntent(Intent intent) {
        if (intent != null) {
            if (intent.hasExtra("ACTION_RECEIVE_ADDRESS_KEY_TO")) {
                String stringExtra = intent.getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_TO");
                HelperUtilKt.logit("address: " + stringExtra);
                ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setText(stringExtra);
            }
            double doubleExtra = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", 0.0d);
            HelperUtilKt.logit("latitude: " + doubleExtra);
            if (doubleExtra != 0.0d) {
                ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setTag(Double.valueOf(doubleExtra));
            }
            double doubleExtra2 = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", 0.0d);
            HelperUtilKt.logit("longitude: " + doubleExtra2);
            if (doubleExtra2 == 0.0d) {
                return;
            }
            ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setTag(((FragmentSaveRouteInputBinding) getBinding()).addressEt.getTag() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + doubleExtra2);
        }
    }

    public final void startListenerAct() {
        Intent intent = new Intent(getBaseActivity(), (Class<?>) SearchAddressActivity.class);
        ActivityResultLauncher activityResultLauncher = this.startSearchActivityResult;
        intent.setAction("ACTION_RECEIVE_LOCATION");
        intent.putExtra("SEARCH_SOURCE", "SEARCH_SAVE_LOCATION");
        activityResultLauncher.launch(intent);
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [T, android.os.Parcelable] */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ActionBar supportActionBar = ((FavoriteActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Bundle arguments = getArguments();
        if (arguments != null) {
            booleanRef.element = arguments.getBoolean("ACTION_EDIT_ADDRESS", false);
            ?? parcelable = arguments.getParcelable("ANY_ITEM");
            objectRef.element = parcelable;
            LocationDataClass locationDataClass = (LocationDataClass) parcelable;
            if (locationDataClass != null) {
                ((FragmentSaveRouteInputBinding) getBinding()).titleEt.setText(locationDataClass.getTitle());
                ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setText(locationDataClass.getAddress());
            }
        }
        ((FragmentSaveRouteInputBinding) getBinding()).titleEt.setHint(getString(R.string.eg_my_college));
        Group addressGroup = ((FragmentSaveRouteInputBinding) getBinding()).addressGroup;
        Intrinsics.checkNotNullExpressionValue(addressGroup, "addressGroup");
        addressGroup.setVisibility(0);
        ((FragmentSaveRouteInputBinding) getBinding()).titleEt.setFilters(new AlphaNumericWithSpaceInputFilter[]{new AlphaNumericWithSpaceInputFilter()});
        ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return SaveLocationInputFragment.onViewMount$lambda$7(this.f$0, view, motionEvent);
            }
        });
        ConstraintLayout linearLayout4 = ((FragmentSaveRouteInputBinding) getBinding()).linearLayout4;
        Intrinsics.checkNotNullExpressionValue(linearLayout4, "linearLayout4");
        ViewGroup.LayoutParams layoutParams = linearLayout4.getLayoutParams();
        if (layoutParams != null) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) layoutParams;
            int marginStart = layoutParams2.getMarginStart();
            int marginEnd = layoutParams2.getMarginEnd();
            int i = ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
            layoutParams2.setMarginStart(marginStart);
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 0;
            layoutParams2.setMarginEnd(marginEnd);
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i;
            linearLayout4.setLayoutParams(layoutParams2);
            ((FragmentSaveRouteInputBinding) getBinding()).saveRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SaveLocationInputFragment.onViewMount$lambda$16(this.f$0, booleanRef, objectRef, view);
                }
            });
            if (((FavoriteActivity) getBaseActivity()).getIntent().getBooleanExtra("BUNDLE_KEY_LOCATION_NAV_NEEDED", false)) {
                setDataFromIntent(((FavoriteActivity) getBaseActivity()).getIntent());
                ((FavoriteActivity) getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_LOCATION_NAV_NEEDED");
                return;
            }
            return;
        }
        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
    }

    public static final boolean onViewMount$lambda$7(SaveLocationInputFragment saveLocationInputFragment, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1) {
            saveLocationInputFragment.startListenerAct();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onViewMount$lambda$16(final SaveLocationInputFragment saveLocationInputFragment, Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, View view) {
        Object obj;
        Object obj2;
        String cityName;
        FavAddressResponse favAddressResponse;
        List<FavouriteAddressRequest> response;
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveLocationInputFragment.getBaseActivity(), "Favourite location save button clicked", null, 0L, 6, null);
        if (HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).titleEt).length() == 0) {
            ((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).titleEt.setError(saveLocationInputFragment.getString(R.string.please_enter_title));
            return;
        }
        if (HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt).length() == 0) {
            ((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt.setError(saveLocationInputFragment.getString(R.string.please_enter_address));
            return;
        }
        if (((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt.getTag() == null || !StringsKt__StringsKt.contains$default((CharSequence) ((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt.getTag().toString(), (CharSequence) RequestConfiguration.MAX_AD_CONTENT_RATING_T, false, 2, (Object) null)) {
            obj = "";
            obj2 = obj;
        } else {
            obj = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(0);
            obj2 = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(1);
        }
        if (!booleanRef.element) {
            if (Intrinsics.areEqual(obj, "") || Intrinsics.areEqual(obj2, "")) {
                HelperUtilKt.showToast(saveLocationInputFragment.getBaseActivity(), saveLocationInputFragment.getString(R.string.uhoh_pls_try_again_adding_location_again));
                return;
            }
            Resource resource = (Resource) saveLocationInputFragment.getViewModel().getLiveDataLocation().getValue();
            if (resource != null && (favAddressResponse = (FavAddressResponse) resource.getData()) != null && (response = favAddressResponse.getResponse()) != null) {
                List<FavouriteAddressRequest> list = response;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (FavouriteAddressRequest favouriteAddressRequest : list) {
                        if (Intrinsics.areEqual(favouriteAddressRequest.getLatitude(), obj) && Intrinsics.areEqual(favouriteAddressRequest.getLongitude(), obj2)) {
                            HelperUtilKt.showToast(saveLocationInputFragment.getBaseActivity(), saveLocationInputFragment.getString(R.string.location_already_exists));
                            return;
                        }
                    }
                }
            }
            FavViewModel viewModel = saveLocationInputFragment.getViewModel();
            String strEditToText = HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).titleEt);
            String strEditToText2 = HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt);
            String str = (String) obj;
            String str2 = (String) obj2;
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getCityServiceableDao());
            viewModel.addFavAddress(strEditToText, strEditToText2, str, str2, (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName).observe(saveLocationInputFragment.getViewLifecycleOwner(), new SaveLocationInputFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return SaveLocationInputFragment.onViewMount$lambda$16$lambda$12(this.f$0, (Resource) obj3);
                }
            }));
            return;
        }
        final LocationDataClass locationDataClass = (LocationDataClass) objectRef.element;
        if (locationDataClass != null) {
            locationDataClass.setTitle(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).titleEt));
            locationDataClass.setAddress(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveLocationInputFragment.getBinding()).addressEt));
            HelperUtilKt.logit("latitude: " + locationDataClass.getLat() + " longitude: " + locationDataClass.getLng() + " latTo: " + obj + " lngTo: " + obj2);
            if (((CharSequence) obj).length() > 0) {
                locationDataClass.setLat((String) obj);
            }
            if (((CharSequence) obj2).length() > 0) {
                locationDataClass.setLng((String) obj2);
            }
            ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return SaveLocationInputFragment.onViewMount$lambda$16$lambda$15$lambda$14(locationDataClass, saveLocationInputFragment, (List) obj3);
                }
            });
        }
    }

    public static final Unit onViewMount$lambda$16$lambda$12(SaveLocationInputFragment saveLocationInputFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(saveLocationInputFragment.getBaseActivity(), null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(saveLocationInputFragment.getBaseActivity());
            AddFavAddressResponse addFavAddressResponse = (AddFavAddressResponse) resource.getData();
            if (addFavAddressResponse != null ? Intrinsics.areEqual(addFavAddressResponse.getStatus(), Boolean.TRUE) : false) {
                HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveLocationInputFragment.getBaseActivity(), "Favourite location save success", null, 0L, 6, null);
                saveLocationInputFragment.getViewModel().getFavAddress();
                if (((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getIntent().getBooleanExtra("CALLER_ACTIVITY", false)) {
                    ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).finish();
                    return Unit.INSTANCE;
                }
                ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getNavController().navigateUp();
                FavoriteActivity favoriteActivity = (FavoriteActivity) saveLocationInputFragment.getBaseActivity();
                Intent intent = new Intent();
                intent.putExtra("ANY_ITEM", true);
                FavouriteAddressRequest response = ((AddFavAddressResponse) resource.getData()).getResponse();
                intent.putExtra("FAV_ROUTE_ID", response != null ? response.get_id() : null);
                Unit unit = Unit.INSTANCE;
                favoriteActivity.setResult(-1, intent);
                if (((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).isCloseActivity()) {
                    ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).finish();
                } else {
                    ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getNavController().navigateUp();
                }
            } else {
                FragmentActivity baseActivity = saveLocationInputFragment.getBaseActivity();
                AddFavAddressResponse addFavAddressResponse2 = (AddFavAddressResponse) resource.getData();
                HelperUtilKt.showToast(baseActivity, addFavAddressResponse2 != null ? addFavAddressResponse2.getMessage() : null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(saveLocationInputFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) saveLocationInputFragment.getBaseActivity(), true, null, 2, null);
            }
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveLocationInputFragment.getBaseActivity(), "Favourite location save failure", null, 0L, 6, null);
            HelperUtilKt.showToast(saveLocationInputFragment.getBaseActivity(), resource.getMessage());
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$16$lambda$15$lambda$14(LocationDataClass locationDataClass, final SaveLocationInputFragment saveLocationInputFragment, List cityList) {
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        AppUtils.Companion companion = AppUtils.Companion;
        String lat = locationDataClass.getLat();
        double d = lat != null ? Double.parseDouble(lat) : 0.0d;
        String lng = locationDataClass.getLng();
        locationDataClass.setCity(companion.getCityFromLatLng(cityList, new LatLng(d, lng != null ? Double.parseDouble(lng) : 0.0d)));
        HelperUtilKt.logit("item: " + locationDataClass);
        if (Intrinsics.areEqual(locationDataClass.getLat(), "") || Intrinsics.areEqual(locationDataClass.getLng(), "")) {
            HelperUtilKt.showToast(saveLocationInputFragment.getBaseActivity(), saveLocationInputFragment.getString(R.string.uhoh_pls_try_again_adding_location_again));
            return Unit.INSTANCE;
        }
        saveLocationInputFragment.getViewModel().updateFavAddress(locationDataClass).observe(saveLocationInputFragment, new SaveLocationInputFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveLocationInputFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SaveLocationInputFragment.onViewMount$lambda$16$lambda$15$lambda$14$lambda$13(this.f$0, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$16$lambda$15$lambda$14$lambda$13(SaveLocationInputFragment saveLocationInputFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(saveLocationInputFragment.getBaseActivity(), null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(saveLocationInputFragment.getBaseActivity());
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                saveLocationInputFragment.getViewModel().getFavAddress();
                if (((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getIntent().getBooleanExtra("CALLER_ACTIVITY", false)) {
                    ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).finish();
                    return Unit.INSTANCE;
                }
                ((FavoriteActivity) saveLocationInputFragment.getBaseActivity()).getNavController().navigateUp();
            } else {
                FragmentActivity baseActivity = saveLocationInputFragment.getBaseActivity();
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(baseActivity, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(saveLocationInputFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) saveLocationInputFragment.getBaseActivity(), true, null, 2, null);
            }
            HelperUtilKt.showToast(saveLocationInputFragment.getBaseActivity(), resource.getMessage());
        }
        return Unit.INSTANCE;
    }
}
