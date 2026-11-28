package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetCancelMetroTicketBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonFareDetails;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationRequest;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity;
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
/* JADX INFO: compiled from: CancelMetroTicketBottomSheet.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CancelMetroTicketBottomSheet extends Hilt_CancelMetroTicketBottomSheet<BottomSheetCancelMetroTicketBinding, BaseActivity> {
    public Function0 callBackFun;
    public MetroCancellationResponse cancellationData;
    public MetroCancellationRequest cancellationRequest;
    public final Lazy metroViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: CancelMetroTicketBottomSheet.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$1, reason: invalid class name */
    /* JADX INFO: compiled from: CancelMetroTicketBottomSheet.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetCancelMetroTicketBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetCancelMetroTicketBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetCancelMetroTicketBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetCancelMetroTicketBinding.inflate(p0);
        }
    }

    public CancelMetroTicketBottomSheet() {
        super(AnonymousClass1.INSTANCE, false);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.metroViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(DelhiMetroTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    private final DelhiMetroTicketViewModel getMetroViewModel() {
        return (DelhiMetroTicketViewModel) this.metroViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MetroCancellationResponse metroCancellationResponse;
        MetroCancellationRequest metroCancellationRequest;
        MetroCancellationResponse.Response response;
        Double total_refund_amount;
        String string;
        Object objFromJson;
        String string2;
        Object objFromJson2;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        if (getArguments() == null) {
            HelperUtilKt.showToast(getBaseActivity(), ((BaseActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            dismiss();
            return;
        }
        try {
            Bundle arguments = getArguments();
            String strTwoDigit = null;
            if (arguments == null || (string2 = arguments.getString("metro_cancellation_response")) == null) {
                metroCancellationResponse = null;
            } else {
                TypeToken<MetroCancellationResponse> typeToken = new TypeToken<MetroCancellationResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson2 = HelperUtilKt.getGson().fromJson(string2, typeToken.getType());
                }
                metroCancellationResponse = (MetroCancellationResponse) objFromJson2;
            }
            this.cancellationData = metroCancellationResponse;
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string = arguments2.getString("metro_cancellation_request")) == null) {
                metroCancellationRequest = null;
            } else {
                TypeToken<MetroCancellationRequest> typeToken2 = new TypeToken<MetroCancellationRequest>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken2.getType());
                }
                metroCancellationRequest = (MetroCancellationRequest) objFromJson;
            }
            this.cancellationRequest = metroCancellationRequest;
            AppCompatTextView appCompatTextView = ((BottomSheetCancelMetroTicketBinding) getBinding()).tvRefundAmount;
            StringBuilder sb = new StringBuilder();
            sb.append(((BaseActivity) getBaseActivity()).getResources().getString(R.string.str_rupee));
            MetroCancellationResponse metroCancellationResponse2 = this.cancellationData;
            if (metroCancellationResponse2 != null && (response = metroCancellationResponse2.getResponse()) != null && (total_refund_amount = response.getTotal_refund_amount()) != null) {
                strTwoDigit = HelperUtilKt.twoDigit(total_refund_amount.doubleValue());
            }
            sb.append(strTwoDigit);
            appCompatTextView.setText(sb.toString());
            ((BottomSheetCancelMetroTicketBinding) getBinding()).close.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.f$0.dismiss();
                }
            });
            ((BottomSheetCancelMetroTicketBinding) getBinding()).btnNo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.f$0.dismiss();
                }
            });
            ((BottomSheetCancelMetroTicketBinding) getBinding()).cancelTicketBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CancelMetroTicketBottomSheet.onViewCreated$lambda$6(this.f$0, view2);
                }
            });
            ((BottomSheetCancelMetroTicketBinding) getBinding()).tvHowRefund.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CancelMetroTicketBottomSheet.onViewCreated$lambda$8(this.f$0, view2);
                }
            });
        } catch (Exception unused) {
            HelperUtilKt.showToast(getBaseActivity(), ((BaseActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            dismiss();
        }
    }

    public static final void onViewCreated$lambda$6(final CancelMetroTicketBottomSheet cancelMetroTicketBottomSheet, View view) {
        MetroCancellationResponse.Response response;
        BaseActivity baseActivity = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
        HashMap map = new HashMap();
        BaseActivity baseActivity2 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
        MetroCancellationResponse metroCancellationResponse = cancelMetroTicketBottomSheet.cancellationData;
        String clientType = (metroCancellationResponse == null || (response = metroCancellationResponse.getResponse()) == null) ? null : response.getClientType();
        if (clientType == null) {
            clientType = "";
        }
        map.putAll(HelperUtilKt.getOndcCleverTapData(baseActivity2, clientType));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Metro Ticket - Ticket Cancellation Confirmed", map, 0L, 4, null);
        FragmentActivity baseActivity3 = cancelMetroTicketBottomSheet.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CancelMetroTicketBottomSheet.onViewCreated$lambda$6$lambda$5(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity3)) {
            cancelMetroTicketBottomSheet.cancelTicket();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onViewCreated$lambda$6$lambda$5(CancelMetroTicketBottomSheet cancelMetroTicketBottomSheet) {
        HelperUtilKt.showNoInternetDialog(cancelMetroTicketBottomSheet.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void onViewCreated$lambda$8(CancelMetroTicketBottomSheet cancelMetroTicketBottomSheet, View view) {
        String json;
        MetroCancellationResponse.Response response;
        MetroCancellationResponse.Response response2;
        MetroCancellationResponse.Response response3;
        MetroCancellationResponse.Response response4;
        MetroCancellationResponse.Response response5;
        MetroCancellationResponse.Response response6;
        MetroCancellationResponse.Response response7;
        Bundle bundle = new Bundle();
        MetroCancellationResponse metroCancellationResponse = cancelMetroTicketBottomSheet.cancellationData;
        String clientType = null;
        Double total_fare = (metroCancellationResponse == null || (response7 = metroCancellationResponse.getResponse()) == null) ? null : response7.getTotal_fare();
        MetroCancellationResponse metroCancellationResponse2 = cancelMetroTicketBottomSheet.cancellationData;
        Double total_cancellation_charge = (metroCancellationResponse2 == null || (response6 = metroCancellationResponse2.getResponse()) == null) ? null : response6.getTotal_cancellation_charge();
        MetroCancellationResponse metroCancellationResponse3 = cancelMetroTicketBottomSheet.cancellationData;
        Double total_refund_amount = (metroCancellationResponse3 == null || (response5 = metroCancellationResponse3.getResponse()) == null) ? null : response5.getTotal_refund_amount();
        MetroCancellationResponse metroCancellationResponse4 = cancelMetroTicketBottomSheet.cancellationData;
        SupportCategoriesModel.Response support_category = (metroCancellationResponse4 == null || (response4 = metroCancellationResponse4.getResponse()) == null) ? null : response4.getSupport_category();
        MetroCancellationResponse metroCancellationResponse5 = cancelMetroTicketBottomSheet.cancellationData;
        double dOrZero = HelperUtilKt.orZero((metroCancellationResponse5 == null || (response3 = metroCancellationResponse5.getResponse()) == null) ? null : response3.getDiscount());
        MetroCancellationRequest metroCancellationRequest = cancelMetroTicketBottomSheet.cancellationRequest;
        String ticket_no = metroCancellationRequest != null ? metroCancellationRequest.getTicket_no() : null;
        MetroCancellationResponse metroCancellationResponse6 = cancelMetroTicketBottomSheet.cancellationData;
        String city_name = (metroCancellationResponse6 == null || (response2 = metroCancellationResponse6.getResponse()) == null) ? null : response2.getCity_name();
        MetroCancellationResponse metroCancellationResponse7 = cancelMetroTicketBottomSheet.cancellationData;
        if (metroCancellationResponse7 != null && (response = metroCancellationResponse7.getResponse()) != null) {
            clientType = response.getClientType();
        }
        CommonFareDetails commonFareDetails = new CommonFareDetails(null, false, null, null, null, null, null, total_fare, Double.valueOf(dOrZero), null, total_refund_amount, total_cancellation_charge, support_category, null, null, null, new CommonFareDetails.ONDCData(ticket_no, clientType, city_name), 57983, null);
        TypeToken<CommonFareDetails> typeToken = new TypeToken<CommonFareDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$onViewCreated$lambda$8$lambda$7$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(commonFareDetails, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        bundle.putString("refund_data", json);
        CancelFareBreakDownActivity.Companion.onStart(cancelMetroTicketBottomSheet.getBaseActivity(), bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelTicket() {
        MetroCancellationRequest metroCancellationRequest = this.cancellationRequest;
        if (metroCancellationRequest != null) {
            getMetroViewModel().cancelMetroTicket(metroCancellationRequest).observe(this, new CancelMetroTicketBottomSheet$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CancelMetroTicketBottomSheet.cancelTicket$lambda$12$lambda$11(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit cancelTicket$lambda$12$lambda$11(CancelMetroTicketBottomSheet cancelMetroTicketBottomSheet, Resource resource) {
        MetroCancellationResponse.Response response;
        String message;
        MetroCancellationResponse.Response response2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            String clientType = null;
            if (i == 2) {
                BaseActivity baseActivity = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar = ((BottomSheetCancelMetroTicketBinding) cancelMetroTicketBottomSheet.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                baseActivity.hideProgress(containerProgressBar);
                MetroCancellationResponse metroCancellationResponse = (MetroCancellationResponse) resource.getData();
                if (!(metroCancellationResponse != null ? Intrinsics.areEqual(metroCancellationResponse.getStatus(), Boolean.TRUE) : false)) {
                    BaseActivity baseActivity2 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                    MetroCancellationResponse metroCancellationResponse2 = (MetroCancellationResponse) resource.getData();
                    BaseActivity.showErrorDialog$default(baseActivity2, (metroCancellationResponse2 == null || (message = metroCancellationResponse2.getMessage()) == null) ? "" : message, false, false, null, null, 28, null);
                    cancelMetroTicketBottomSheet.dismiss();
                    return Unit.INSTANCE;
                }
                BaseActivity baseActivity3 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                HashMap map = new HashMap();
                map.put("api_status", "success");
                BaseActivity baseActivity4 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                MetroCancellationResponse metroCancellationResponse3 = cancelMetroTicketBottomSheet.cancellationData;
                if (metroCancellationResponse3 != null && (response = metroCancellationResponse3.getResponse()) != null) {
                    clientType = response.getClientType();
                }
                map.putAll(HelperUtilKt.getOndcCleverTapData(baseActivity4, clientType != null ? clientType : ""));
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity3, "Metro Ticket - Ticket Cancellation Status", map, 0L, 4, null);
                Function0 function0 = cancelMetroTicketBottomSheet.callBackFun;
                if (function0 != null) {
                    function0.invoke();
                }
                cancelMetroTicketBottomSheet.dismiss();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BaseActivity baseActivity5 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar2 = ((BottomSheetCancelMetroTicketBinding) cancelMetroTicketBottomSheet.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                baseActivity5.hideProgress(containerProgressBar2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity(), true, null, 2, null);
                } else {
                    BaseActivity baseActivity6 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                    HashMap map2 = new HashMap();
                    map2.put("api_status", "Failed");
                    BaseActivity baseActivity7 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
                    MetroCancellationResponse metroCancellationResponse4 = cancelMetroTicketBottomSheet.cancellationData;
                    if (metroCancellationResponse4 != null && (response2 = metroCancellationResponse4.getResponse()) != null) {
                        clientType = response2.getClientType();
                    }
                    map2.putAll(HelperUtilKt.getOndcCleverTapData(baseActivity7, clientType != null ? clientType : ""));
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity6, "Metro Ticket - Ticket Cancellation Status", map2, 0L, 4, null);
                }
                HelperUtilKt.showToast(cancelMetroTicketBottomSheet, Integer.valueOf(R.string.str_something_went_wrong));
            }
        } else {
            BaseActivity baseActivity8 = (BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((BottomSheetCancelMetroTicketBinding) cancelMetroTicketBottomSheet.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string = ((BaseActivity) cancelMetroTicketBottomSheet.getBaseActivity()).getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(baseActivity8, containerProgressBar3, string, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: CancelMetroTicketBottomSheet.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CancelMetroTicketBottomSheet newInstance(MetroCancellationResponse cancellationResponse, MetroCancellationRequest cancellationRequest, Function0 function0) {
            String json;
            String json2;
            Intrinsics.checkNotNullParameter(cancellationResponse, "cancellationResponse");
            Intrinsics.checkNotNullParameter(cancellationRequest, "cancellationRequest");
            CancelMetroTicketBottomSheet cancelMetroTicketBottomSheet = new CancelMetroTicketBottomSheet();
            Bundle bundle = new Bundle();
            TypeToken<MetroCancellationResponse> typeToken = new TypeToken<MetroCancellationResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(cancellationResponse, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            bundle.putString("metro_cancellation_response", json);
            TypeToken<MetroCancellationRequest> typeToken2 = new TypeToken<MetroCancellationRequest>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$2
            };
            synchronized (HelperUtilKt.getGson()) {
                json2 = HelperUtilKt.getGson().toJson(cancellationRequest, typeToken2.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
            bundle.putString("metro_cancellation_request", json2);
            cancelMetroTicketBottomSheet.setArguments(bundle);
            cancelMetroTicketBottomSheet.callBackFun = function0;
            return cancelMetroTicketBottomSheet;
        }
    }
}
