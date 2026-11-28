package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.maps.model.LatLng;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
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
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity;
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
/* JADX INFO: compiled from: SaveRouteInputFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SaveRouteInputFragment extends BaseFragmentBinding<FragmentSaveRouteInputBinding, FavoriteActivity> {
    public boolean isCloseActivity;
    public ActivityResultLauncher startSearchActivityForResult;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: SaveRouteInputFragment.kt */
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
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SaveRouteInputFragment.kt */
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

    public SaveRouteInputFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final FavViewModel getViewModel() {
        return (FavViewModel) this.viewModel$delegate.getValue();
    }

    public final void setInputFromIntent(Intent intent) {
        String stringExtra;
        String stringExtra2;
        if (intent != null && (stringExtra2 = intent.getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_FROM")) != null) {
            ((FragmentSaveRouteInputBinding) getBinding()).fromEt.setText(stringExtra2);
        }
        if (intent != null) {
            double doubleExtra = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM", 0.0d);
            if (doubleExtra != 0.0d) {
                ((FragmentSaveRouteInputBinding) getBinding()).fromEt.setTag(Double.valueOf(doubleExtra));
            }
        }
        if (intent != null) {
            double doubleExtra2 = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM", 0.0d);
            if (doubleExtra2 != 0.0d) {
                ((FragmentSaveRouteInputBinding) getBinding()).fromEt.setTag(((FragmentSaveRouteInputBinding) getBinding()).fromEt.getTag() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + doubleExtra2);
            }
        }
        if (intent != null && (stringExtra = intent.getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_TO")) != null) {
            ((FragmentSaveRouteInputBinding) getBinding()).toEt.setText(stringExtra);
        }
        if (intent != null) {
            double doubleExtra3 = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", 0.0d);
            if (doubleExtra3 != 0.0d) {
                ((FragmentSaveRouteInputBinding) getBinding()).toEt.setTag(Double.valueOf(doubleExtra3));
            }
        }
        if (intent != null) {
            double doubleExtra4 = intent.getDoubleExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", 0.0d);
            if (doubleExtra4 != 0.0d) {
                ((FragmentSaveRouteInputBinding) getBinding()).toEt.setTag(((FragmentSaveRouteInputBinding) getBinding()).toEt.getTag() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + doubleExtra4);
            }
        }
        if (intent != null) {
            this.isCloseActivity = intent.getBooleanExtra("BACK_TO_SAME_ACTIVITY", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [T, android.os.Parcelable] */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        String address;
        String address2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        ActionBar supportActionBar = ((FavoriteActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Bundle arguments = getArguments();
        if (arguments != null) {
            objectRef.element = arguments.getParcelable("ANY_ITEM");
            booleanRef.element = arguments.getBoolean("ACTION_EDIT_ADDRESS", false);
            FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) objectRef.element;
            if (favRoute != null) {
                EditText editText = ((FragmentSaveRouteInputBinding) getBinding()).fromEt;
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
                if (route == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route)) == null || (address = routeLocation2.getAddress()) == null) {
                    address = "";
                }
                editText.setText(address);
                EditText editText2 = ((FragmentSaveRouteInputBinding) getBinding()).toEt;
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                if (route2 == null || (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route2)) == null || (address2 = routeLocation.getAddress()) == null) {
                    address2 = "";
                }
                editText2.setText(address2);
                AppCompatEditText appCompatEditText = ((FragmentSaveRouteInputBinding) getBinding()).titleEt;
                String name = favRoute.getName();
                appCompatEditText.setText(name != null ? name : "");
            }
        }
        ((FragmentSaveRouteInputBinding) getBinding()).addressEt.setFilters(new AlphaNumericWithSpaceInputFilter[]{new AlphaNumericWithSpaceInputFilter()});
        ((FragmentSaveRouteInputBinding) getBinding()).titleEt.setFilters(new AlphaNumericWithSpaceInputFilter[]{new AlphaNumericWithSpaceInputFilter()});
        ((FragmentSaveRouteInputBinding) getBinding()).swapFab.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SaveRouteInputFragment.onViewMount$lambda$9(this.f$0, view);
            }
        });
        ((FragmentSaveRouteInputBinding) getBinding()).fromEt.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return SaveRouteInputFragment.onViewMount$lambda$10(this.f$0, view, motionEvent);
            }
        });
        ((FragmentSaveRouteInputBinding) getBinding()).toEt.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return SaveRouteInputFragment.onViewMount$lambda$11(this.f$0, view, motionEvent);
            }
        });
        ((FragmentSaveRouteInputBinding) getBinding()).saveRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SaveRouteInputFragment.onViewMount$lambda$23(this.f$0, booleanRef, objectRef, view);
            }
        });
        if (((FavoriteActivity) getBaseActivity()).getIntent().getBooleanExtra("BUNDLE_KEY_ROUTE_NAV_NEEDED", false)) {
            setInputFromIntent(((FavoriteActivity) getBaseActivity()).getIntent());
            ((FragmentSaveRouteInputBinding) getBinding()).titleEt.requestFocus();
            ((FavoriteActivity) getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_ROUTE_NAV_NEEDED");
        }
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SaveRouteInputFragment.onViewMount$lambda$24(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.startSearchActivityForResult = activityResultLauncherRegisterForActivityResult;
    }

    public static final void onViewMount$lambda$9(SaveRouteInputFragment saveRouteInputFragment, View view) {
        String strEditToText = HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt);
        ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.setText(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt));
        ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.setText(strEditToText);
        Object tag = ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag();
        ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.setTag(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag());
        ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.setTag(tag);
        HelperUtilKt.logit("tag: " + ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag() + " " + ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag());
    }

    public static final boolean onViewMount$lambda$10(SaveRouteInputFragment saveRouteInputFragment, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1) {
            saveRouteInputFragment.startListenerAct(true);
        }
        return true;
    }

    public static final boolean onViewMount$lambda$11(SaveRouteInputFragment saveRouteInputFragment, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1) {
            saveRouteInputFragment.startListenerAct(false);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onViewMount$lambda$23(final SaveRouteInputFragment saveRouteInputFragment, Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, View view) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        String cityName;
        FavouriteRouteResponse favouriteRouteResponse;
        List<FavouriteRouteResponse.FavRoute> response;
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), "Favourite route save button clicked", null, 0L, 6, null);
        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt)).toString().length() == 0 || StringsKt__StringsKt.trim(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt)).toString().length() == 0) {
            HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.please_enter_valid_address));
            return;
        }
        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).titleEt)).toString().length() == 0) {
            HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.please_enter_title));
            return;
        }
        String str = "";
        if (((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag() == null || !StringsKt__StringsKt.contains$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag().toString(), (CharSequence) RequestConfiguration.MAX_AD_CONTENT_RATING_T, false, 2, (Object) null)) {
            obj = "";
            obj2 = obj;
        } else {
            obj = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(0);
            obj2 = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(1);
        }
        if (((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag() == null || !StringsKt__StringsKt.contains$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag().toString(), (CharSequence) RequestConfiguration.MAX_AD_CONTENT_RATING_T, false, 2, (Object) null)) {
            obj3 = "";
            obj4 = obj3;
        } else {
            obj3 = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(0);
            obj4 = StringsKt__StringsKt.split$default((CharSequence) ((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt.getTag().toString(), new String[]{RequestConfiguration.MAX_AD_CONTENT_RATING_T}, false, 0, 6, (Object) null).get(1);
        }
        if (!booleanRef.element) {
            if (Intrinsics.areEqual(obj, "") || Intrinsics.areEqual(obj2, "")) {
                HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.uhoh_pls_try_again_adding_location_again));
                return;
            }
            final List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new FavouriteRouteResponse.FavRoute.RouteLocation[]{new FavouriteRouteResponse.FavRoute.RouteLocation(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt), (String) obj, (String) obj2), new FavouriteRouteResponse.FavRoute.RouteLocation(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt), (String) obj3, (String) obj4)});
            Resource resource = (Resource) saveRouteInputFragment.getViewModel().getLiveDataRoute().getValue();
            if (resource != null && (favouriteRouteResponse = (FavouriteRouteResponse) resource.getData()) != null && (response = favouriteRouteResponse.getResponse()) != null) {
                List<FavouriteRouteResponse.FavRoute> list = response;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((FavouriteRouteResponse.FavRoute) it.next()).getRoute(), listListOf)) {
                            HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.route_already_exists));
                            return;
                        }
                    }
                }
            }
            FavViewModel viewModel = saveRouteInputFragment.getViewModel();
            String strValueOf = String.valueOf(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).titleEt.getText());
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).getCityServiceableDao());
            if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
                str = cityName;
            }
            viewModel.addFavouriteRoute(strValueOf, listListOf, str).observe(saveRouteInputFragment, new SaveRouteInputFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj5) {
                    return SaveRouteInputFragment.onViewMount$lambda$23$lambda$15(this.f$0, listListOf, (Resource) obj5);
                }
            }));
            return;
        }
        final FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) objectRef.element;
        if (favRoute != null) {
            favRoute.setName(String.valueOf(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).titleEt.getText()));
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
            if (route != null && (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route)) != null) {
                routeLocation2.setAddress(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).fromEt));
                if (((CharSequence) obj).length() > 0) {
                    routeLocation2.setLatitude((String) obj);
                }
                if (((CharSequence) obj2).length() > 0) {
                    routeLocation2.setLongitude((String) obj2);
                }
            }
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
            if (route2 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route2)) != null) {
                routeLocation.setAddress(HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) saveRouteInputFragment.getBinding()).toEt));
                if (((CharSequence) obj3).length() > 0) {
                    routeLocation.setLatitude((String) obj3);
                }
                if (((CharSequence) obj4).length() > 0) {
                    routeLocation.setLongitude((String) obj4);
                }
            }
            ((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj5) {
                    return SaveRouteInputFragment.onViewMount$lambda$23$lambda$22$lambda$21(favRoute, saveRouteInputFragment, (List) obj5);
                }
            });
        }
    }

    public static final Unit onViewMount$lambda$23$lambda$15(SaveRouteInputFragment saveRouteInputFragment, List list, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.hideLoadingDialog(saveRouteInputFragment.getBaseActivity());
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), "Favourite route save success", null, 0L, 6, null);
                saveRouteInputFragment.getViewModel().getFavouriteRoute();
                FavoriteActivity favoriteActivity = (FavoriteActivity) saveRouteInputFragment.getBaseActivity();
                Intent intent = new Intent();
                intent.putExtra("SOURCE", ((FavouriteRouteResponse.FavRoute.RouteLocation) list.get(0)).getAddress());
                intent.putExtra("DESTINATION", ((FavouriteRouteResponse.FavRoute.RouteLocation) list.get(1)).getAddress());
                intent.putExtra("FAV_ROUTE_BACK", true);
                Unit unit = Unit.INSTANCE;
                favoriteActivity.setResult(-1, intent);
                if (((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).isCloseActivity()) {
                    ((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).finish();
                } else {
                    ((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).getNavController().navigateUp();
                }
            } else {
                HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), "Favourite route save failure", null, 0L, 6, null);
                FragmentActivity baseActivity = saveRouteInputFragment.getBaseActivity();
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(baseActivity, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(saveRouteInputFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), true, null, 2, null);
            }
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), "Favourite route save failure", null, 0L, 6, null);
            HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.error_adding_favourite_route));
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(saveRouteInputFragment.getBaseActivity(), null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$23$lambda$22$lambda$21(FavouriteRouteResponse.FavRoute favRoute, final SaveRouteInputFragment saveRouteInputFragment, List cityList) {
        String longitude;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        String longitude2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        String latitude;
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        AppUtils.Companion companion = AppUtils.Companion;
        List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
        double d = 0.0d;
        double d2 = (route == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route)) == null || (latitude = routeLocation2.getLatitude()) == null) ? 0.0d : Double.parseDouble(latitude);
        List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
        if (route2 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route2)) != null && (longitude2 = routeLocation.getLongitude()) != null) {
            d = Double.parseDouble(longitude2);
        }
        favRoute.setCity(companion.getCityFromLatLng(cityList, new LatLng(d2, d)));
        HelperUtilKt.logit("item " + favRoute);
        List<FavouriteRouteResponse.FavRoute.RouteLocation> route3 = favRoute.getRoute();
        if (route3 != null) {
            List<FavouriteRouteResponse.FavRoute.RouteLocation> list = route3;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (FavouriteRouteResponse.FavRoute.RouteLocation routeLocation3 : list) {
                    String latitude2 = routeLocation3.getLatitude();
                    if ((latitude2 != null && latitude2.length() == 0) || ((longitude = routeLocation3.getLongitude()) != null && longitude.length() == 0)) {
                        HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.uhoh_pls_try_again_adding_location_again));
                        return Unit.INSTANCE;
                    }
                }
            }
        }
        saveRouteInputFragment.getViewModel().updateFavoriteRoute(favRoute).observe(saveRouteInputFragment.getViewLifecycleOwner(), new SaveRouteInputFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SaveRouteInputFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SaveRouteInputFragment.onViewMount$lambda$23$lambda$22$lambda$21$lambda$20(this.f$0, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$23$lambda$22$lambda$21$lambda$20(SaveRouteInputFragment saveRouteInputFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.hideLoadingDialog(saveRouteInputFragment.getBaseActivity());
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                saveRouteInputFragment.getViewModel().getFavouriteRoute();
                if (saveRouteInputFragment.isCloseActivity) {
                    FavoriteActivity favoriteActivity = (FavoriteActivity) saveRouteInputFragment.getBaseActivity();
                    Intent intent = new Intent();
                    intent.putExtra("FAV_ROUTE_BOTH", true);
                    Unit unit = Unit.INSTANCE;
                    favoriteActivity.setResult(-1, intent);
                    ((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).finish();
                } else {
                    ((FavoriteActivity) saveRouteInputFragment.getBaseActivity()).getNavController().navigateUp();
                }
            } else {
                FragmentActivity baseActivity = saveRouteInputFragment.getBaseActivity();
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(baseActivity, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(saveRouteInputFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) saveRouteInputFragment.getBaseActivity(), true, null, 2, null);
            }
            HelperUtilKt.showToast(saveRouteInputFragment.getBaseActivity(), saveRouteInputFragment.getString(R.string.error_updating_favourite_route));
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(saveRouteInputFragment.getBaseActivity(), null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$24(SaveRouteInputFragment saveRouteInputFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        saveRouteInputFragment.setInputFromIntent(it.getData());
        return Unit.INSTANCE;
    }

    public final void startListenerAct(boolean z) {
        Class<? extends BaseActivity> returningIntent = ((FavoriteActivity) getBaseActivity()).getReturningIntent();
        Intent intent = new Intent(getBaseActivity(), returningIntent);
        if (Intrinsics.areEqual(returningIntent, SearchLocalActivity.class)) {
            intent.setFlags(16777216);
        }
        ActivityResultLauncher activityResultLauncher = this.startSearchActivityForResult;
        if (activityResultLauncher == null) {
            Intrinsics.throwUninitializedPropertyAccessException("startSearchActivityForResult");
            activityResultLauncher = null;
        }
        intent.setAction("ACTION_RECEIVE_ADDRESS");
        intent.putExtra("SEARCH_SOURCE", z ? "SEARCH_SOURCE_SELECT_SOURCE" : "SEARCH_SOURCE_SELECT_DESTINATION");
        intent.putExtra("SEARCH_SOURCE_SELECT_SOURCE", HelperUtilKt.editToText(((FragmentSaveRouteInputBinding) getBinding()).fromEt));
        intent.putExtra(PlanMyTripActivity.IS_WITHIN, true);
        activityResultLauncher.launch(intent);
    }
}
