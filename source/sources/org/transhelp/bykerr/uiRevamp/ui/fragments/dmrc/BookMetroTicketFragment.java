package org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.os.BundleKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentBookMetroTicketBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketEvent;
import org.transhelp.bykerr.uiRevamp.models.dmrc.GetMetroLinesRequest;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroFareResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLine;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLineResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.events.EventsResponse;
import org.transhelp.bykerr.uiRevamp.models.events.Response;
import org.transhelp.bykerr.uiRevamp.models.room.BookedMetroTicketRouteModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.SearchMetroStationAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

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
/* JADX INFO: compiled from: BookMetroTicketFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookMetroTicketFragment extends Hilt_BookMetroTicketFragment<FragmentBookMetroTicketBinding, BookMetroTicketActivity> implements CompoundButton.OnCheckedChangeListener, LoadDataListener {
    public SearchMetroStationAdapter adapterRecentSearch;
    public Response btsEventResponse;
    public final Lazy mainUserViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: BookMetroTicketFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookMetroTicketFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBookMetroTicketBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBookMetroTicketBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBookMetroTicketBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBookMetroTicketBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBookMetroTicketBinding.inflate(p0);
        }
    }

    public BookMetroTicketFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    public final SearchMetroStationAdapter getAdapterRecentSearch() {
        SearchMetroStationAdapter searchMetroStationAdapter = this.adapterRecentSearch;
        if (searchMetroStationAdapter != null) {
            return searchMetroStationAdapter;
        }
        Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
        return null;
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        MutableLiveData mutableLoginData;
        ((FragmentBookMetroTicketBinding) getBinding()).setViewModel(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro());
        ((FragmentBookMetroTicketBinding) getBinding()).setLifecycleOwner(this);
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookMetroTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new BookMetroTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookMetroTicketFragment.onViewMount$lambda$0(this.f$0, (Boolean) obj);
                }
            }));
        }
        LinearLayout ondcLayout = ((FragmentBookMetroTicketBinding) getBinding()).ondcLayout;
        Intrinsics.checkNotNullExpressionValue(ondcLayout, "ondcLayout");
        ondcLayout.setVisibility(0);
        setupInputLayout();
        clickListeners();
        recentSearchesAdapterSetup();
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().isEmpty()) {
            getMetroLine();
        } else {
            initViews();
        }
        if (!((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().isBtsBooking()) {
            getEventsBanner();
        }
        ((FragmentBookMetroTicketBinding) getBinding()).layoutBtsMetroTicketShortcut.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.onViewMount$lambda$2(this.f$0, view);
            }
        });
    }

    public static final Unit onViewMount$lambda$0(BookMetroTicketFragment bookMetroTicketFragment, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE) && ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
            bookMetroTicketFragment.checkFareAndProceed();
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$2(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        String country_code;
        if (((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            Response response = bookMetroTicketFragment.btsEventResponse;
            if (response != null) {
                ProfileObj profileObj = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
                ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
                Intent intent = new Intent(bookMetroTicketFragment.getBaseActivity(), (Class<?>) WebViewActivity.class);
                String link = response.getLink();
                Long mobile = response2 != null ? response2.getMobile() : null;
                if (response2 == null || (country_code = response2.getCountry_code()) == null) {
                    country_code = "+91";
                }
                intent.putExtra(ImagesContract.URL, link + "?mobile_number=" + mobile + "&mobile_country_code=" + country_code + "&platform=android");
                intent.putExtra("isSupport", true);
                bookMetroTicketFragment.startActivity(intent);
                ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).finish();
                return;
            }
            return;
        }
        HelperUtilKt.startLoginActivity$default(bookMetroTicketFragment.getBaseActivity(), null, false, null, false, null, false, 63, null);
    }

    private final void getEventsBanner() {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookMetroTicketActivity) getBaseActivity()).getCityServiceableDao());
        MainUserViewModel mainUserViewModel = getMainUserViewModel();
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        mainUserViewModel.getEventsBanner(cityName).observe(this, new BookMetroTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.getEventsBanner$lambda$4(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getEventsBanner$lambda$4(BookMetroTicketFragment bookMetroTicketFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                EventsResponse eventsResponse = (EventsResponse) resource.getData();
                if (HelperUtilKt.isTrue(eventsResponse != null ? eventsResponse.getStatus() : null)) {
                    EventsResponse eventsResponse2 = (EventsResponse) resource.getData();
                    if (eventsResponse2 != null) {
                        if (eventsResponse2.getResponse() != null) {
                            bookMetroTicketFragment.btsEventResponse = eventsResponse2.getResponse();
                            RequestManager requestManagerWith = Glide.with(bookMetroTicketFragment.getBaseActivity());
                            Response response = bookMetroTicketFragment.btsEventResponse;
                            requestManagerWith.load(response != null ? response.getFile() : null).into(((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutBtsMetroTicketShortcut.bannerImage);
                            ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutBtsMetroTicketShortcut.getRoot().setVisibility(0);
                        } else {
                            ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                        }
                    }
                } else {
                    ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookMetroTicketFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(bookMetroTicketFragment, bookMetroTicketFragment.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void getMetroLine() {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookMetroTicketActivity) getBaseActivity()).getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        String lowerCase = cityName.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines(new GetMetroLinesRequest(lowerCase)).observe(this, new BookMetroTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.getMetroLine$lambda$7(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getMetroLine$lambda$7(final BookMetroTicketFragment bookMetroTicketFragment, Resource resource) {
        String safeString;
        String safeString2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookMetroTicketFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = bookMetroTicketFragment.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            MetroLineResponse metroLineResponse = (MetroLineResponse) resource.getData();
            if (metroLineResponse != null ? Intrinsics.areEqual(metroLineResponse.getStatus(), Boolean.TRUE) : false) {
                List metroLines = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getMetroLines();
                List<MetroLine> response = ((MetroLineResponse) resource.getData()).getResponse();
                if (response == null) {
                    response = CollectionsKt__CollectionsKt.emptyList();
                }
                metroLines.addAll(response);
                bookMetroTicketFragment.initViews();
            } else {
                BaseActivity baseActivity2 = (BaseActivity) bookMetroTicketFragment.getBaseActivity();
                MetroLineResponse metroLineResponse2 = (MetroLineResponse) resource.getData();
                if (metroLineResponse2 == null || (safeString = metroLineResponse2.getMessage()) == null) {
                    safeString = AppUtils.Companion.getSafeString(bookMetroTicketFragment, R.string.str_something_went_wrong);
                }
                BaseActivity.showErrorDialog$default(baseActivity2, safeString, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BookMetroTicketFragment.getMetroLine$lambda$7$lambda$5(this.f$0);
                    }
                }, 12, null);
            }
            BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar2 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            bookMetroTicketActivity.hideProgress(containerProgressBar2);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            BookMetroTicketActivity bookMetroTicketActivity2 = (BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            bookMetroTicketActivity2.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookMetroTicketFragment.getBaseActivity(), true, null, 2, null);
            } else {
                BaseActivity baseActivity3 = (BaseActivity) bookMetroTicketFragment.getBaseActivity();
                MetroLineResponse metroLineResponse3 = (MetroLineResponse) resource.getData();
                if (metroLineResponse3 == null || (safeString2 = metroLineResponse3.getMessage()) == null) {
                    safeString2 = AppUtils.Companion.getSafeString(bookMetroTicketFragment, R.string.str_something_went_wrong);
                }
                BaseActivity.showErrorDialog$default(baseActivity3, safeString2, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BookMetroTicketFragment.getMetroLine$lambda$7$lambda$6(this.f$0);
                    }
                }, 12, null);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getMetroLine$lambda$7$lambda$5(BookMetroTicketFragment bookMetroTicketFragment) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).onBackPressed();
        return Unit.INSTANCE;
    }

    public static final Unit getMetroLine$lambda$7$lambda$6(BookMetroTicketFragment bookMetroTicketFragment) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).onBackPressed();
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((BookMetroTicketActivity) getBaseActivity()).setActivity(this);
    }

    private final void initViews() {
        Object next;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((BookMetroTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ConstraintLayout clMain = ((FragmentBookMetroTicketBinding) getBinding()).clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            View root = ((FragmentBookMetroTicketBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().size() > 1) {
                AppCompatTextView appCompatTextView = ((FragmentBookMetroTicketBinding) getBinding()).etRoute;
                Iterator it = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((MetroLine) next).isSelected());
                MetroLine metroLine = (MetroLine) next;
                appCompatTextView.setText(metroLine != null ? metroLine.getName() : null);
                ConstraintLayout layoutRoute = ((FragmentBookMetroTicketBinding) getBinding()).layoutRoute;
                Intrinsics.checkNotNullExpressionValue(layoutRoute, "layoutRoute");
                HelperUtilKt.show(layoutRoute);
                View bottomDivider = ((FragmentBookMetroTicketBinding) getBinding()).bottomDivider;
                Intrinsics.checkNotNullExpressionValue(bottomDivider, "bottomDivider");
                HelperUtilKt.show(bottomDivider);
                return;
            }
            ConstraintLayout layoutRoute2 = ((FragmentBookMetroTicketBinding) getBinding()).layoutRoute;
            Intrinsics.checkNotNullExpressionValue(layoutRoute2, "layoutRoute");
            HelperUtilKt.hide(layoutRoute2);
            View bottomDivider2 = ((FragmentBookMetroTicketBinding) getBinding()).bottomDivider;
            Intrinsics.checkNotNullExpressionValue(bottomDivider2, "bottomDivider");
            HelperUtilKt.hide(bottomDivider2);
            return;
        }
        ((BookMetroTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ConstraintLayout clMain2 = ((FragmentBookMetroTicketBinding) getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        ConstraintLayout layoutRoute3 = ((FragmentBookMetroTicketBinding) getBinding()).layoutRoute;
        Intrinsics.checkNotNullExpressionValue(layoutRoute3, "layoutRoute");
        HelperUtilKt.hide(layoutRoute3);
        View bottomDivider3 = ((FragmentBookMetroTicketBinding) getBinding()).bottomDivider;
        Intrinsics.checkNotNullExpressionValue(bottomDivider3, "bottomDivider");
        HelperUtilKt.hide(bottomDivider3);
        View root2 = ((FragmentBookMetroTicketBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public final void getMetroFare() {
        DelhiMetroTicketViewModel.getMetroFare$default(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro(), "", false, false, 6, null);
    }

    private final void setupInputLayout() {
        LayoutSourceDestinationBinding layoutSourceDestinationBinding = ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket;
        AppCompatImageView tvChangeSource = layoutSourceDestinationBinding.tvChangeSource;
        Intrinsics.checkNotNullExpressionValue(tvChangeSource, "tvChangeSource");
        tvChangeSource.setVisibility(8);
        AppCompatImageView tvChangeDestination = layoutSourceDestinationBinding.tvChangeDestination;
        Intrinsics.checkNotNullExpressionValue(tvChangeDestination, "tvChangeDestination");
        tvChangeDestination.setVisibility(8);
        CardView cvSwap = layoutSourceDestinationBinding.cvSwap;
        Intrinsics.checkNotNullExpressionValue(cvSwap, "cvSwap");
        cvSwap.setVisibility(0);
        ((FragmentBookMetroTicketBinding) getBinding()).rvRecentSearch.setAdapter(getAdapterRecentSearch());
        setPoweredByUi();
        setSourceAndDestination();
        ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getShowOrHideReturnJourney().observe(this, new BookMetroTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.setupInputLayout$lambda$10(this.f$0, (Boolean) obj);
            }
        }));
        ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getGetDMRCMetroFare().observe(this, new BookMetroTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.setupInputLayout$lambda$16(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit setupInputLayout$lambda$10(BookMetroTicketFragment bookMetroTicketFragment, Boolean bool) {
        if (bool.booleanValue()) {
            View viewDiv1 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).viewDiv1;
            Intrinsics.checkNotNullExpressionValue(viewDiv1, "viewDiv1");
            HelperUtilKt.show(viewDiv1);
            ConstraintLayout root = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketReturn.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketReturn.primaryCb.setOnCheckedChangeListener(bookMetroTicketFragment);
        } else {
            ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketReturn.primaryCb.setChecked(false);
            View viewDiv2 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).viewDiv1;
            Intrinsics.checkNotNullExpressionValue(viewDiv2, "viewDiv1");
            HelperUtilKt.hide(viewDiv2);
            ConstraintLayout root2 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketReturn.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketReturn.primaryCb.setOnCheckedChangeListener(null);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x023b  */
    /* JADX WARN: Code duplicated, block: B:60:0x023e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0250  */
    /* JADX WARN: Code duplicated, block: B:64:0x025a  */
    /* JADX WARN: Code duplicated, block: B:65:0x025f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0262  */
    /* JADX WARN: Code duplicated, block: B:69:0x0270  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setupInputLayout$lambda$16(final BookMetroTicketFragment bookMetroTicketFragment, Resource resource) {
        Integer numValueOf;
        int iIntValue;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket;
        Unit unit;
        Double carbon;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket2;
        String coupon_message;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                bookMetroTicketActivity.hideProgress(containerProgressBar);
                MetroFareResponse metroFareResponse = (MetroFareResponse) resource.getData();
                if (metroFareResponse != null ? Intrinsics.areEqual(metroFareResponse.getStatus(), Boolean.TRUE) : false) {
                    ConstraintLayout containerRecentSearches = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerRecentSearches;
                    Intrinsics.checkNotNullExpressionValue(containerRecentSearches, "containerRecentSearches");
                    HelperUtilKt.hide(containerRecentSearches);
                    MetroFareResponse.Response response = ((MetroFareResponse) resource.getData()).getResponse();
                    if (response != null && (single_journey_ticket2 = response.getSingle_journey_ticket()) != null && (coupon_message = single_journey_ticket2.getCoupon_message()) != null) {
                        HelperUtilKt.showToast(bookMetroTicketFragment, coupon_message);
                    }
                    if (((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().isBtsBooking() && Intrinsics.areEqual((Double) ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getTotalTicketPrice().getValue(), 0.0d)) {
                        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).btnMakePayment.setText(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getResources().getString(R.string.confirm_booking));
                    } else {
                        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).btnMakePayment.setText(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getResources().getString(R.string.proceed_to_pay));
                    }
                    ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketCounter.tvFare.setText(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getResources().getString(R.string.metro_price_per_person, ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getBaseTicketPrice().getValue()));
                    DelhiMetroTicketViewModel viewModelMetro = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro();
                    MetroFareResponse.Response response2 = ((MetroFareResponse) resource.getData()).getResponse();
                    viewModelMetro.setCarbonSaving((response2 == null || (carbon = response2.getCarbon()) == null) ? 0.0d : carbon.doubleValue());
                    MetroFareResponse.Response response3 = ((MetroFareResponse) resource.getData()).getResponse();
                    if (response3 != null && (single_journey_ticket = response3.getSingle_journey_ticket()) != null && single_journey_ticket.getDiscount_amount() != null) {
                        Fragment fragmentFindFragmentByTag = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getSupportFragmentManager().findFragmentByTag(CommonPaymentBottomSheetFragment.class.getSimpleName());
                        if (fragmentFindFragmentByTag == null) {
                            unit = null;
                        } else {
                            if (!(fragmentFindFragmentByTag instanceof CommonPaymentBottomSheetFragment)) {
                                fragmentFindFragmentByTag = null;
                            }
                            CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment = (CommonPaymentBottomSheetFragment) fragmentFindFragmentByTag;
                            if (commonPaymentBottomSheetFragment != null) {
                                double totalDiscountTicketPrice = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getTotalDiscountTicketPrice();
                                Double d = (Double) ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getTotalTicketPrice().getValue();
                                commonPaymentBottomSheetFragment.updateData(new PaymentDetails(Double.valueOf(d != null ? d.doubleValue() : 0.0d), ((MetroFareResponse) resource.getData()).getResponse().getSingle_journey_ticket().getDiscount_amount(), Double.valueOf(totalDiscountTicketPrice), ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getClient(), PageName.BOOK_METRO_TICKET_PAGE.getPageName(), "Direct Ride", null, null, null, null, null, 1984, null));
                                unit = Unit.INSTANCE;
                            } else {
                                unit = null;
                            }
                        }
                        if (unit == null) {
                            Bundle extras = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIntent().getExtras();
                            if (extras != null) {
                            }
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (iIntValue > 0) {
                                ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SetCount(numValueOf != null ? numValueOf.intValue() : 0));
                                bookMetroTicketFragment.showPaymentBottomSheet();
                                ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_PASSENGERS_COUNT");
                            }
                        }
                    } else {
                        Bundle extras2 = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIntent().getExtras();
                        numValueOf = extras2 != null ? Integer.valueOf(extras2.getInt("BUNDLE_KEY_PASSENGERS_COUNT", 0)) : null;
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (iIntValue > 0) {
                            ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SetCount(numValueOf != null ? numValueOf.intValue() : 0));
                            bookMetroTicketFragment.showPaymentBottomSheet();
                            ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_PASSENGERS_COUNT");
                        }
                    }
                } else {
                    ConstraintLayout containerRecentSearches2 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerRecentSearches;
                    Intrinsics.checkNotNullExpressionValue(containerRecentSearches2, "containerRecentSearches");
                    HelperUtilKt.show(containerRecentSearches2);
                    MetroFareResponse metroFareResponse2 = (MetroFareResponse) resource.getData();
                    HelperUtilKt.showToast(bookMetroTicketFragment, metroFareResponse2 != null ? metroFareResponse2.getMessage() : null);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ConstraintLayout containerRecentSearches3 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerRecentSearches;
                Intrinsics.checkNotNullExpressionValue(containerRecentSearches3, "containerRecentSearches");
                HelperUtilKt.show(containerRecentSearches3);
                BookMetroTicketActivity bookMetroTicketActivity2 = (BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar2 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                bookMetroTicketActivity2.hideProgress(containerProgressBar2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookMetroTicketFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    BaseActivity baseActivity = (BaseActivity) bookMetroTicketFragment.getBaseActivity();
                    String string = bookMetroTicketFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    BaseActivity.showErrorDialog$default(baseActivity, string, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda22
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookMetroTicketFragment.setupInputLayout$lambda$16$lambda$15(this.f$0);
                        }
                    }, 12, null);
                }
            }
        } else {
            BaseActivity baseActivity2 = (BaseActivity) bookMetroTicketFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string2 = bookMetroTicketFragment.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(baseActivity2, containerProgressBar3, string2, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupInputLayout$lambda$16$lambda$15(BookMetroTicketFragment bookMetroTicketFragment) {
        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).layoutTicketCounter.tvFare.setText(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getResources().getString(R.string.metro_price_per_person, Double.valueOf(0.0d)));
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSourceDestination(null, null, false, 4, null));
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(DelhiMetroTicketEvent.resetJourney.INSTANCE);
        bookMetroTicketFragment.setSourceAndDestination();
        return Unit.INSTANCE;
    }

    public final void setPoweredByUi() {
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient().length() > 0) {
            AppCompatTextView tvPoweredBy = ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredBy;
            Intrinsics.checkNotNullExpressionValue(tvPoweredBy, "tvPoweredBy");
            HelperUtilKt.show(tvPoweredBy);
            AppCompatImageView tvPoweredByLogo = ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo;
            Intrinsics.checkNotNullExpressionValue(tvPoweredByLogo, "tvPoweredByLogo");
            HelperUtilKt.show(tvPoweredByLogo);
            View divView = ((FragmentBookMetroTicketBinding) getBinding()).divView;
            Intrinsics.checkNotNullExpressionValue(divView, "divView");
            HelperUtilKt.show(divView);
            AppCompatTextView appCompatTextView = ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredBy;
            BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) getBaseActivity();
            String upperCase = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient().toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            appCompatTextView.setText(bookMetroTicketActivity.getString(R.string.powered_by_bmtc, upperCase));
            if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClientLogo().length() > 0) {
                Intrinsics.checkNotNullExpressionValue(Glide.with(getBaseActivity()).load(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClientLogo()).into(((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo), "into(...)");
                return;
            } else {
                ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo.setImageDrawable(ResourcesCompat.getDrawable(getResources(), R.drawable.default_logo, null));
                Unit unit = Unit.INSTANCE;
                return;
            }
        }
        AppCompatTextView tvPoweredBy2 = ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredBy;
        Intrinsics.checkNotNullExpressionValue(tvPoweredBy2, "tvPoweredBy");
        HelperUtilKt.hide(tvPoweredBy2);
        AppCompatImageView tvPoweredByLogo2 = ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo;
        Intrinsics.checkNotNullExpressionValue(tvPoweredByLogo2, "tvPoweredByLogo");
        HelperUtilKt.hide(tvPoweredByLogo2);
        View divView2 = ((FragmentBookMetroTicketBinding) getBinding()).divView;
        Intrinsics.checkNotNullExpressionValue(divView2, "divView");
        HelperUtilKt.hide(divView2);
        ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredBy.setText("");
        Unit unit2 = Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0145  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void checkFareAndProceed() {
        MetroFareResponse metroFareResponse;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket;
        Unit unit;
        Double carbon;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket2;
        String coupon_message;
        Resource resource = (Resource) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getGetDMRCMetroFare().getValue();
        if (resource == null || (metroFareResponse = (MetroFareResponse) resource.getData()) == null) {
            return;
        }
        if (Intrinsics.areEqual(metroFareResponse.getStatus(), Boolean.TRUE)) {
            ConstraintLayout containerRecentSearches = ((FragmentBookMetroTicketBinding) getBinding()).containerRecentSearches;
            Intrinsics.checkNotNullExpressionValue(containerRecentSearches, "containerRecentSearches");
            HelperUtilKt.hide(containerRecentSearches);
            MetroFareResponse.Response response = metroFareResponse.getResponse();
            if (response != null && (single_journey_ticket2 = response.getSingle_journey_ticket()) != null && (coupon_message = single_journey_ticket2.getCoupon_message()) != null) {
                HelperUtilKt.showToast(this, coupon_message);
            }
            ((FragmentBookMetroTicketBinding) getBinding()).layoutTicketCounter.tvFare.setText(((BookMetroTicketActivity) getBaseActivity()).getResources().getString(R.string.metro_price_per_person, ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getBaseTicketPrice().getValue()));
            DelhiMetroTicketViewModel viewModelMetro = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro();
            MetroFareResponse.Response response2 = metroFareResponse.getResponse();
            viewModelMetro.setCarbonSaving((response2 == null || (carbon = response2.getCarbon()) == null) ? 0.0d : carbon.doubleValue());
            MetroFareResponse.Response response3 = metroFareResponse.getResponse();
            if (response3 != null && (single_journey_ticket = response3.getSingle_journey_ticket()) != null && single_journey_ticket.getDiscount_amount() != null) {
                Fragment fragmentFindFragmentByTag = ((BookMetroTicketActivity) getBaseActivity()).getSupportFragmentManager().findFragmentByTag(CommonPaymentBottomSheetFragment.class.getSimpleName());
                if (fragmentFindFragmentByTag == null) {
                    unit = null;
                } else {
                    if (!(fragmentFindFragmentByTag instanceof CommonPaymentBottomSheetFragment)) {
                        fragmentFindFragmentByTag = null;
                    }
                    CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment = (CommonPaymentBottomSheetFragment) fragmentFindFragmentByTag;
                    if (commonPaymentBottomSheetFragment != null) {
                        double totalDiscountTicketPrice = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTotalDiscountTicketPrice();
                        Double d = (Double) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTotalTicketPrice().getValue();
                        commonPaymentBottomSheetFragment.updateData(new PaymentDetails(Double.valueOf(d != null ? d.doubleValue() : 0.0d), metroFareResponse.getResponse().getSingle_journey_ticket().getDiscount_amount(), Double.valueOf(totalDiscountTicketPrice), ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient(), PageName.BOOK_METRO_TICKET_PAGE.getPageName(), "Direct Ride", null, null, null, null, null, 1984, null));
                        unit = Unit.INSTANCE;
                    } else {
                        unit = null;
                    }
                }
                if (unit != null) {
                    return;
                }
            }
            Bundle extras = ((BookMetroTicketActivity) getBaseActivity()).getIntent().getExtras();
            Integer numValueOf = extras != null ? Integer.valueOf(extras.getInt("BUNDLE_KEY_PASSENGERS_COUNT", 0)) : null;
            if ((numValueOf != null ? numValueOf.intValue() : 0) > 0) {
                ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SetCount(numValueOf != null ? numValueOf.intValue() : 0));
                showPaymentBottomSheet();
                ((BookMetroTicketActivity) getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_PASSENGERS_COUNT");
                return;
            }
            return;
        }
        ConstraintLayout containerRecentSearches2 = ((FragmentBookMetroTicketBinding) getBinding()).containerRecentSearches;
        Intrinsics.checkNotNullExpressionValue(containerRecentSearches2, "containerRecentSearches");
        HelperUtilKt.show(containerRecentSearches2);
        HelperUtilKt.showToast(this, metroFareResponse.getMessage());
    }

    public final void setSourceAndDestination() {
        Object next;
        Object next2;
        Pair sourceDestination = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination();
        AppCompatTextView appCompatTextView = ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket.etSource;
        MetroStationModel metroStationModel = (MetroStationModel) sourceDestination.getFirst();
        appCompatTextView.setText(metroStationModel != null ? metroStationModel.getStation_Name() : null);
        AppCompatTextView appCompatTextView2 = ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket.etDestination;
        MetroStationModel metroStationModel2 = (MetroStationModel) sourceDestination.getSecond();
        appCompatTextView2.setText(metroStationModel2 != null ? metroStationModel2.getStation_Name() : null);
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().size() > 1) {
            Iterator it = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((MetroLine) next).isSelected());
            if (((MetroLine) next) != null) {
                AppCompatTextView appCompatTextView3 = ((FragmentBookMetroTicketBinding) getBinding()).etRoute;
                Iterator it2 = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!((MetroLine) next2).isSelected());
                MetroLine metroLine = (MetroLine) next2;
                appCompatTextView3.setText(metroLine != null ? metroLine.getName() : null);
                ConstraintLayout layoutRoute = ((FragmentBookMetroTicketBinding) getBinding()).layoutRoute;
                Intrinsics.checkNotNullExpressionValue(layoutRoute, "layoutRoute");
                HelperUtilKt.show(layoutRoute);
                View bottomDivider = ((FragmentBookMetroTicketBinding) getBinding()).bottomDivider;
                Intrinsics.checkNotNullExpressionValue(bottomDivider, "bottomDivider");
                HelperUtilKt.show(bottomDivider);
            }
        }
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClientLogo().length() > 0) {
            Glide.with(getBaseActivity()).load(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClientLogo()).into(((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo);
        } else {
            ((FragmentBookMetroTicketBinding) getBinding()).tvPoweredByLogo.setImageDrawable(ResourcesCompat.getDrawable(getResources(), R.drawable.default_logo, null));
        }
    }

    private final void clickListeners() {
        ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket.etSource.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$26(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket.etDestination.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$27(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).layoutRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$28(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).layoutTicketCounter.ivPlus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$29(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).layoutTicketCounter.ivMinus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$30(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).toolbarForMetroTicket.cvSwap.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$32(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).tvTermsAndCond.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showTermsOfUseBottomSheetFragment();
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$38(this.f$0, view);
            }
        });
        ((FragmentBookMetroTicketBinding) getBinding()).ivClearAll.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookMetroTicketFragment.clickListeners$lambda$39(this.f$0, view);
            }
        });
    }

    public static final void clickListeners$lambda$26(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getNavController().navigate(R.id.SearchMetroStationFragment, BundleKt.bundleOf(TuplesKt.to("event", "SOURCE")));
    }

    public static final void clickListeners$lambda$27(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getNavController().navigate(R.id.SearchMetroStationFragment, BundleKt.bundleOf(TuplesKt.to("event", "DESTINATION")));
    }

    public static final void clickListeners$lambda$28(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getNavController().navigate(R.id.SearchMetroStationFragment, BundleKt.bundleOf(TuplesKt.to("event", "METROLINE")));
    }

    public static final void clickListeners$lambda$29(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        if (((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
            ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(DelhiMetroTicketEvent.IncreaseCount.INSTANCE);
        } else {
            bookMetroTicketFragment.showMissingInfoDialog();
        }
    }

    public static final void clickListeners$lambda$30(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        if (((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
            ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(DelhiMetroTicketEvent.DecreaseCount.INSTANCE);
        } else {
            bookMetroTicketFragment.showMissingInfoDialog();
        }
    }

    public static final void clickListeners$lambda$32(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(DelhiMetroTicketEvent.SwapSourceDest.INSTANCE);
        Unit unit = Unit.INSTANCE;
        bookMetroTicketFragment.setSourceAndDestination();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void clickListeners$lambda$38(final BookMetroTicketFragment bookMetroTicketFragment, View view) {
        if (((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().isBtsBooking() && Intrinsics.areEqual((Double) ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getTotalTicketPrice().getValue(), 0.0d)) {
            FragmentActivity baseActivity = bookMetroTicketFragment.getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BookMetroTicketFragment.clickListeners$lambda$38$lambda$35(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(baseActivity)) {
                ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).makePayment(true, "");
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        FragmentActivity baseActivity2 = bookMetroTicketFragment.getBaseActivity();
        Function0 function1 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookMetroTicketFragment.clickListeners$lambda$38$lambda$37(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity2)) {
            bookMetroTicketFragment.showPaymentBottomSheet();
        } else {
            function1.invoke();
        }
    }

    public static final Unit clickListeners$lambda$38$lambda$35(BookMetroTicketFragment bookMetroTicketFragment) {
        HelperUtilKt.showNoInternetDialog(bookMetroTicketFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final Unit clickListeners$lambda$38$lambda$37(BookMetroTicketFragment bookMetroTicketFragment) {
        HelperUtilKt.showNoInternetDialog(bookMetroTicketFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void clickListeners$lambda$39(BookMetroTicketFragment bookMetroTicketFragment, View view) {
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(DelhiMetroTicketEvent.ClearRecentSearches.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showPaymentBottomSheet() {
        double d;
        Double dValueOf;
        double carbonSaving;
        if (((BookMetroTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            CommonPaymentBottomSheetFragment.Companion companion = CommonPaymentBottomSheetFragment.Companion;
            Double d2 = (Double) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTotalTicketPrice().getValue();
            double dDoubleValue = d2 != null ? d2.doubleValue() : 0.0d;
            String client = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient();
            String productCategory$default = HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), false, true, ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient(), 1, null);
            String pageName = PageName.BOOK_METRO_TICKET_PAGE.getPageName();
            String serviceNameFromClient = HelperUtilKt.getServiceNameFromClient(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient());
            if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().isReturnJourneySelected()) {
                Integer num = (Integer) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTicketCount().getValue();
                if (num != null) {
                    d = 0.0d;
                    carbonSaving = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getCarbonSaving() * ((double) 2) * ((double) num.intValue());
                } else {
                    d = 0.0d;
                    carbonSaving = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getCarbonSaving() * ((double) 2);
                }
                dValueOf = Double.valueOf(carbonSaving);
            } else {
                d = 0.0d;
                Integer num2 = (Integer) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTicketCount().getValue();
                if (num2 != null) {
                    dValueOf = Double.valueOf(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getCarbonSaving() * ((double) num2.intValue()));
                } else {
                    dValueOf = null;
                }
            }
            CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragmentNewInstance = companion.newInstance(new PaymentDetails(Double.valueOf(dDoubleValue), Double.valueOf(d), null, client, pageName, productCategory$default, Boolean.FALSE, serviceNameFromClient, null, null, dValueOf, 772, null));
            if (((BookMetroTicketActivity) getBaseActivity()).getSupportFragmentManager().findFragmentByTag(CommonPaymentBottomSheetFragment.class.getSimpleName()) == null) {
                commonPaymentBottomSheetFragmentNewInstance.show(((BookMetroTicketActivity) getBaseActivity()).getSupportFragmentManager(), CommonPaymentBottomSheetFragment.class.getSimpleName());
                return;
            }
            return;
        }
        Intent intent = ((BookMetroTicketActivity) getBaseActivity()).getIntent();
        intent.putExtra("BUNDLE_KEY_PASSENGERS_COUNT", (Serializable) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getTicketCount().getValue());
        HelperUtilKt.startLoginActivity$default(getBaseActivity(), intent.getExtras(), false, null, false, null, false, 62, null);
    }

    public final boolean recentSearchesAdapterSetup() {
        return ((FragmentBookMetroTicketBinding) getBinding()).rvRecentSearch.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                BookMetroTicketFragment.recentSearchesAdapterSetup$lambda$51(this.f$0);
            }
        });
    }

    public static final void recentSearchesAdapterSetup$lambda$51(final BookMetroTicketFragment bookMetroTicketFragment) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getCityServiceableDao());
        HelperUtilKt.safeSubscribe(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getRecentlyBookedMetro(String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null)), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.recentSearchesAdapterSetup$lambda$51$lambda$48(this.f$0, (List) obj);
            }
        });
        bookMetroTicketFragment.getAdapterRecentSearch().setItem(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketFragment.recentSearchesAdapterSetup$lambda$51$lambda$50(this.f$0, (BookedMetroTicketRouteModel) obj);
            }
        });
        bookMetroTicketFragment.getAdapterRecentSearch().submitList(CollectionsKt__CollectionsKt.emptyList());
        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerRecentSearches.setVisibility(4);
        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).rvRecentSearch.setVisibility(0);
    }

    public static final Unit recentSearchesAdapterSetup$lambda$51$lambda$48(final BookMetroTicketFragment bookMetroTicketFragment, final List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).rvRecentSearch.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                BookMetroTicketFragment.recentSearchesAdapterSetup$lambda$51$lambda$48$lambda$47(this.f$0, it);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void recentSearchesAdapterSetup$lambda$51$lambda$48$lambda$47(final BookMetroTicketFragment bookMetroTicketFragment, List list) {
        ConstraintLayout containerRecentSearches = ((FragmentBookMetroTicketBinding) bookMetroTicketFragment.getBinding()).containerRecentSearches;
        Intrinsics.checkNotNullExpressionValue(containerRecentSearches, "containerRecentSearches");
        containerRecentSearches.setVisibility(!list.isEmpty() && Intrinsics.areEqual(((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getShowOrHideReturnJourney().getValue(), Boolean.FALSE) ? 0 : 8);
        bookMetroTicketFragment.getAdapterRecentSearch().submitList(list, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                BookMetroTicketFragment.recentSearchesAdapterSetup$lambda$51$lambda$48$lambda$47$lambda$46(this.f$0);
            }
        });
    }

    public static final void recentSearchesAdapterSetup$lambda$51$lambda$48$lambda$47$lambda$46(BookMetroTicketFragment bookMetroTicketFragment) {
        Integer numValueOf = Integer.valueOf(bookMetroTicketFragment.getAdapterRecentSearch().getItemCount() - 1);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            bookMetroTicketFragment.getAdapterRecentSearch().notifyItemChanged(numValueOf.intValue());
        }
    }

    public static final Unit recentSearchesAdapterSetup$lambda$51$lambda$50(BookMetroTicketFragment bookMetroTicketFragment, BookedMetroTicketRouteModel it) {
        Object objFromJson;
        Object next;
        Intrinsics.checkNotNullParameter(it, "it");
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().setClient(it.getClient());
        DelhiMetroTicketViewModel viewModelMetro = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro();
        String metroLines = it.getMetroLines();
        TypeToken<List<MetroLine>> typeToken = new TypeToken<List<MetroLine>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.BookMetroTicketFragment$recentSearchesAdapterSetup$lambda$51$lambda$50$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(metroLines, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        viewModelMetro.setMetroLines(arrayList);
        DelhiMetroTicketViewModel viewModelMetro2 = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro();
        Iterator it2 = ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!((MetroLine) next).isSelected());
        MetroLine metroLine = (MetroLine) next;
        String client_logo = metroLine != null ? metroLine.getClient_logo() : null;
        if (client_logo == null) {
            client_logo = "";
        }
        viewModelMetro2.setClientLogo(client_logo);
        bookMetroTicketFragment.setPoweredByUi();
        ((BookMetroTicketActivity) bookMetroTicketFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSourceDestination(it.getFromMetroStationModel(), it.getToMetroStationModel(), true));
        bookMetroTicketFragment.setSourceAndDestination();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTermsOfUseBottomSheetFragment() {
        String lowerCase;
        String cityName;
        if (((BookMetroTicketActivity) getBaseActivity()).getSupportFragmentManager().findFragmentByTag(TummocMoneyTermsBottomSheetFragment.class.getSimpleName()) == null) {
            TummocMoneyTermsBottomSheetFragment.Companion companion = TummocMoneyTermsBottomSheetFragment.Companion;
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookMetroTicketActivity) getBaseActivity()).getCityServiceableDao());
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                lowerCase = null;
            } else {
                lowerCase = cityName.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            }
            TummocMoneyTermsBottomSheetFragment tummocMoneyTermsBottomSheetFragmentNewInstance = companion.newInstance("rc_metro_tickets_terms_of_use_" + lowerCase);
            FragmentManager supportFragmentManager = ((BookMetroTicketActivity) getBaseActivity()).getSupportFragmentManager();
            BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) getBaseActivity();
            BaseActivity baseActivity = (BaseActivity) getBaseActivity();
            HashMap map = new HashMap();
            map.putAll(HelperUtilKt.getOndcCleverTapData((BaseActivity) getBaseActivity(), bookMetroTicketActivity.getViewModelMetro().getClient()));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Metro Ticket - TnC Clicked", map, 0L, 4, null);
            tummocMoneyTermsBottomSheetFragmentNewInstance.setCancelable(true);
            tummocMoneyTermsBottomSheetFragmentNewInstance.show(supportFragmentManager, TummocMoneyTermsBottomSheetFragment.class.getSimpleName());
        }
    }

    public final void showMissingInfoDialog() {
        String string;
        Pair sourceDestination = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination();
        if (sourceDestination.getFirst() == null && sourceDestination.getSecond() == null) {
            string = ((BookMetroTicketActivity) getBaseActivity()).getString(R.string.select_source_and_destination);
        } else if (sourceDestination.getFirst() == null) {
            string = ((BookMetroTicketActivity) getBaseActivity()).getString(R.string.select_source);
        } else {
            string = sourceDestination.getSecond() == null ? ((BookMetroTicketActivity) getBaseActivity()).getString(R.string.select_destination) : ((BookMetroTicketActivity) getBaseActivity()).getString(R.string.str_something_went_wrong);
        }
        Intrinsics.checkNotNull(string);
        ((BookMetroTicketActivity) getBaseActivity()).showToastShort(string);
    }

    /* JADX INFO: compiled from: BookMetroTicketFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        initViews();
        getMetroFare();
        ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().setReturnJourneySelected(z);
        ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.returnJourney(z));
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("return_ticket_selected", !z ? "No" : "Yes");
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), false, true, ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient(), 1, null));
        map.putAll(HelperUtilKt.getOndcCleverTapData((BaseActivity) getBaseActivity(), ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getClient()));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Metro Ticket - Return Ticket Selected", map, 0L, 4, null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        getMetroLine();
    }
}
