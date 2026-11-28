package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentAddMetroTicketBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroFareResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;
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
/* JADX INFO: compiled from: AddMetroTicketBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class AddMetroTicketBottomSheetFragment extends Hilt_AddMetroTicketBottomSheetFragment<FragmentAddMetroTicketBottomSheetBinding, RouteDetailsActivity> {
    public String bppId;
    public String bpp_uri;
    public RideBottomSheetCallback callback;
    public String client;
    public Context context;
    public boolean isTermsAndConditionShown;
    public String item_id;
    public int maximumCount;
    public int minimumCount;
    public Double perTicketFare;
    public int position;
    public String provider_id;
    public FirebaseRemoteConfig remoteConfig;
    public String routeList;
    public List routes;
    public String transactionId;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AddMetroTicketBottomSheetFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: AddMetroTicketBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentAddMetroTicketBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentAddMetroTicketBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentAddMetroTicketBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentAddMetroTicketBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentAddMetroTicketBottomSheetBinding.inflate(p0);
        }
    }

    public AddMetroTicketBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        this.perTicketFare = Double.valueOf(0.0d);
        this.minimumCount = 1;
        this.maximumCount = 1;
    }

    public final FirebaseRemoteConfig getRemoteConfig() {
        FirebaseRemoteConfig firebaseRemoteConfig = this.remoteConfig;
        if (firebaseRemoteConfig != null) {
            return firebaseRemoteConfig;
        }
        Intrinsics.throwUninitializedPropertyAccessException("remoteConfig");
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_AddMetroTicketBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
        if (getActivity() instanceof RideBottomSheetCallback) {
            KeyEventDispatcher.Component activity = getActivity();
            Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback");
            this.callback = (RideBottomSheetCallback) activity;
            return;
        }
        throw new IllegalArgumentException("Parent Activity must implement RideBottomSheetCallback.");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDetach() {
        this.callback = null;
        ((RouteDetailsActivity) getBaseActivity()).getMetroTicketViewModel().resetGetDMRCMetroFare();
        super.onDetach();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        outState.putString("route_list", this.routeList);
        outState.putInt("position", this.position);
        super.onSaveInstanceState(outState);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        List listEmptyList;
        Object objFromJson;
        super.onCreate(bundle);
        if (bundle != null) {
            this.routeList = bundle.getString("route_list", "");
            this.position = bundle.getInt("position");
        }
        String str = this.routeList;
        if (str != null) {
            TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
            }
            listEmptyList = (List) objFromJson;
        } else {
            listEmptyList = null;
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        this.routes = listEmptyList;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MetroRouteDetailsItem metroRouteDetailsItem;
        String destinationTitle;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        String sourceTitle;
        MetroRouteDetailsItem metroRouteDetailsItem3;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        List list = this.routes;
        String routeOperator = null;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        Route route = (Route) list.get(this.position);
        final DelhiMetroTicketViewModel metroTicketViewModel = ((RouteDetailsActivity) getBaseActivity()).getMetroTicketViewModel();
        route.setQuantity(route.getFareDetail() == null ? 1 : route.getQuantity());
        MetroRouteDetails metroRouteDetail = route.getMetroRouteDetail();
        if (metroRouteDetail != null && (metroRouteDetailsItem3 = metroRouteDetail.get(0)) != null) {
            routeOperator = metroRouteDetailsItem3.getRouteOperator();
        }
        if (routeOperator == null) {
            routeOperator = "";
        }
        metroTicketViewModel.setClient(routeOperator);
        metroTicketViewModel.get_ticketCount().setValue(Integer.valueOf(route.getQuantity()));
        String ticketSourceId = route.getTicketSourceId();
        String str = ticketSourceId == null ? "" : ticketSourceId;
        MetroRouteDetails metroRouteDetail2 = route.getMetroRouteDetail();
        MetroStationModel metroStationModel = new MetroStationModel(false, str, "", (metroRouteDetail2 == null || (metroRouteDetailsItem2 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail2)) == null || (sourceTitle = metroRouteDetailsItem2.getSourceTitle()) == null) ? "" : sourceTitle, "", "");
        String ticketDestinationId = route.getTicketDestinationId();
        String str2 = ticketDestinationId == null ? "" : ticketDestinationId;
        MetroRouteDetails metroRouteDetail3 = route.getMetroRouteDetail();
        metroTicketViewModel.set_sourceDestination(TuplesKt.to(metroStationModel, new MetroStationModel(false, str2, "", (metroRouteDetail3 == null || (metroRouteDetailsItem = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.last((List) metroRouteDetail3)) == null || (destinationTitle = metroRouteDetailsItem.getDestinationTitle()) == null) ? "" : destinationTitle, "", "")));
        metroTicketViewModel.getGetDMRCMetroFare().observe(this, new AddMetroTicketBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddMetroTicketBottomSheetFragment.onViewCreated$lambda$4(this.f$0, metroTicketViewModel, (Resource) obj);
            }
        }));
        metroTicketViewModel.getMetroFare("", true, true);
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivPlus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddMetroTicketBottomSheetFragment.onViewCreated$lambda$5(this.f$0, view2);
            }
        });
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivMinus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddMetroTicketBottomSheetFragment.onViewCreated$lambda$6(this.f$0, view2);
            }
        });
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).btnAddTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddMetroTicketBottomSheetFragment.onViewCreated$lambda$10(this.f$0, view2);
            }
        });
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).tvTerms.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.showTermsAndCondition();
            }
        });
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivArrow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.showTermsAndCondition();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onViewCreated$lambda$4(AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragment, DelhiMetroTicketViewModel delhiMetroTicketViewModel, Resource resource) {
        String station_Name;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket;
        String product_Id;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket2;
        MetroFareResponse.SingleJourneyResponse single_journey_ticket3;
        String station_Name2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        String str = "";
        if (i != 1) {
            List list = null;
            if (i == 2) {
                LinearLayoutCompat layoutProgress = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).layoutProgress;
                Intrinsics.checkNotNullExpressionValue(layoutProgress, "layoutProgress");
                HelperUtilKt.hide(layoutProgress);
                ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).btnAddTicket.setEnabled(true);
                MetroFareResponse metroFareResponse = (MetroFareResponse) resource.getData();
                if (metroFareResponse != null ? Intrinsics.areEqual(metroFareResponse.getStatus(), Boolean.TRUE) : false) {
                    AppCompatTextView appCompatTextView = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvSource;
                    MetroStationModel metroStationModel = (MetroStationModel) delhiMetroTicketViewModel.get_sourceDestination().getFirst();
                    String str2 = "NA";
                    if (metroStationModel == null || (station_Name = metroStationModel.getStation_Name()) == null) {
                        station_Name = "NA";
                    }
                    appCompatTextView.setText(station_Name);
                    AppCompatTextView appCompatTextView2 = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvDestination;
                    MetroStationModel metroStationModel2 = (MetroStationModel) delhiMetroTicketViewModel.get_sourceDestination().getSecond();
                    if (metroStationModel2 != null && (station_Name2 = metroStationModel2.getStation_Name()) != null) {
                        str2 = station_Name2;
                    }
                    appCompatTextView2.setText(str2);
                    Integer num = (Integer) delhiMetroTicketViewModel.getMinTicketCount().getValue();
                    addMetroTicketBottomSheetFragment.minimumCount = num != null ? num.intValue() : 1;
                    Integer num2 = (Integer) delhiMetroTicketViewModel.getMaxTicketCount().getValue();
                    addMetroTicketBottomSheetFragment.maximumCount = num2 != null ? num2.intValue() : 1;
                    ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvLimit.setText(((RouteDetailsActivity) addMetroTicketBottomSheetFragment.getBaseActivity()).getString(R.string.you_can_only_book_tickets_for_maximum_6_passengers, Integer.valueOf(addMetroTicketBottomSheetFragment.maximumCount)));
                    ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvSource.setSelected(true);
                    ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvDestination.setSelected(true);
                    AppCompatTextView appCompatTextView3 = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvMetroFare;
                    StringBuilder sb = new StringBuilder();
                    Context context = addMetroTicketBottomSheetFragment.context;
                    if (context == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context = null;
                    }
                    sb.append(context.getResources().getString(R.string.per_ticket_fare));
                    sb.append(" ");
                    MetroFareResponse.Response response = ((MetroFareResponse) resource.getData()).getResponse();
                    sb.append((response == null || (single_journey_ticket3 = response.getSingle_journey_ticket()) == null) ? null : single_journey_ticket3.getTicket_Fare_inRs());
                    appCompatTextView3.setText(sb.toString());
                    MetroFareResponse.Response response2 = ((MetroFareResponse) resource.getData()).getResponse();
                    addMetroTicketBottomSheetFragment.perTicketFare = (response2 == null || (single_journey_ticket2 = response2.getSingle_journey_ticket()) == null) ? null : single_journey_ticket2.getTicket_Fare_inRs();
                    if (response2 != null && (single_journey_ticket = response2.getSingle_journey_ticket()) != null && (product_Id = single_journey_ticket.getProduct_Id()) != null) {
                        str = product_Id;
                    }
                    addMetroTicketBottomSheetFragment.item_id = str;
                    addMetroTicketBottomSheetFragment.provider_id = response2 != null ? response2.getProvider_id() : null;
                    addMetroTicketBottomSheetFragment.bppId = response2 != null ? response2.getBpp_id() : null;
                    addMetroTicketBottomSheetFragment.bpp_uri = response2 != null ? response2.getBpp_uri() : null;
                    addMetroTicketBottomSheetFragment.transactionId = response2 != null ? response2.getTransaction_id() : null;
                    addMetroTicketBottomSheetFragment.client = delhiMetroTicketViewModel.getClient();
                    ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvCount.setText(String.valueOf(delhiMetroTicketViewModel.get_ticketCount().getValue()));
                    AppCompatTextView appCompatTextView4 = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvTicketTotalAmount;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(addMetroTicketBottomSheetFragment.getString(R.string.str_rupee));
                    sb2.append(" ");
                    Integer num3 = (Integer) delhiMetroTicketViewModel.get_ticketCount().getValue();
                    double dIntValue = num3 != null ? num3.intValue() : 0;
                    Double d = addMetroTicketBottomSheetFragment.perTicketFare;
                    sb2.append(HelperUtilKt.twoDigit(dIntValue * (d != null ? d.doubleValue() : 0.0d)));
                    appCompatTextView4.setText(sb2.toString());
                    List list2 = addMetroTicketBottomSheetFragment.routes;
                    if (list2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("routes");
                    } else {
                        list = list2;
                    }
                    addMetroTicketBottomSheetFragment.enableDisableButton(((Route) list.get(addMetroTicketBottomSheetFragment.position)).getQuantity());
                } else {
                    MetroFareResponse metroFareResponse2 = (MetroFareResponse) resource.getData();
                    HelperUtilKt.showToast(addMetroTicketBottomSheetFragment, metroFareResponse2 != null ? metroFareResponse2.getMessage() : null);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LinearLayoutCompat layoutProgress2 = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).layoutProgress;
                Intrinsics.checkNotNullExpressionValue(layoutProgress2, "layoutProgress");
                HelperUtilKt.hide(layoutProgress2);
                ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).btnAddTicket.setEnabled(false);
                addMetroTicketBottomSheetFragment.dismiss();
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) addMetroTicketBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    BaseActivity baseActivity = (BaseActivity) addMetroTicketBottomSheetFragment.getBaseActivity();
                    String string = addMetroTicketBottomSheetFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    BaseActivity.showErrorDialog$default(baseActivity, string, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    }, 12, null);
                }
            }
        } else {
            LinearLayoutCompat layoutProgress3 = ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).layoutProgress;
            Intrinsics.checkNotNullExpressionValue(layoutProgress3, "layoutProgress");
            HelperUtilKt.show(layoutProgress3);
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).btnAddTicket.setEnabled(false);
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvCount.setText("");
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvMetroFare.setText("");
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvTicketTotalAmount.setText("");
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvSource.setText("");
            ((FragmentAddMetroTicketBottomSheetBinding) addMetroTicketBottomSheetFragment.getBinding()).tvDestination.setText("");
        }
        return Unit.INSTANCE;
    }

    public static final void onViewCreated$lambda$5(AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragment, View view) {
        List list = addMetroTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        int quantity = ((Route) list.get(addMetroTicketBottomSheetFragment.position)).getQuantity();
        int i = addMetroTicketBottomSheetFragment.minimumCount;
        if (quantity < addMetroTicketBottomSheetFragment.maximumCount && i <= quantity) {
            quantity++;
        }
        addMetroTicketBottomSheetFragment.enableDisableButton(quantity);
    }

    public static final void onViewCreated$lambda$6(AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragment, View view) {
        List list = addMetroTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        int quantity = ((Route) list.get(addMetroTicketBottomSheetFragment.position)).getQuantity();
        int i = addMetroTicketBottomSheetFragment.minimumCount + 1;
        if (quantity <= addMetroTicketBottomSheetFragment.maximumCount && i <= quantity) {
            quantity--;
        }
        addMetroTicketBottomSheetFragment.enableDisableButton(quantity);
    }

    public static final void onViewCreated$lambda$10(AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragment, View view) {
        MetroRouteDetailsItem metroRouteDetailsItem;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        MetroRouteDetailsItem metroRouteDetailsItem3;
        List list = addMetroTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        ArrayList arrayList = new ArrayList();
        List<Route> list2 = list;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (Route route : list2) {
            arrayList2.add(Boolean.valueOf(arrayList.add(route.copy(((-1) & 1) != 0 ? route._id : null, ((-1) & 2) != 0 ? route.busRouteDetail : null, ((-1) & 4) != 0 ? route.metroRouteDetail : null, ((-1) & 8) != 0 ? route.newDestinationLat : null, ((-1) & 16) != 0 ? route.newDestinationLong : null, ((-1) & 32) != 0 ? route.destinationLat : null, ((-1) & 64) != 0 ? route.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.destinationTime : null, ((-1) & 512) != 0 ? route.destinationTitle : null, ((-1) & 1024) != 0 ? route.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.distance : null, ((-1) & 4096) != 0 ? route.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route.fare : null, ((-1) & 16384) != 0 ? route.combinedFare : null, ((-1) & 32768) != 0 ? route.medium : null, ((-1) & 65536) != 0 ? route.rideEstimation : null, ((-1) & 131072) != 0 ? route.routeName : null, ((-1) & 262144) != 0 ? route.sourceLat : null, ((-1) & 524288) != 0 ? route.sourceLong : null, ((-1) & 1048576) != 0 ? route.sourceTime : null, ((-1) & 2097152) != 0 ? route.sourceTitle : null, ((-1) & 4194304) != 0 ? route.newSourceTime : null, ((-1) & 8388608) != 0 ? route.newSourceTitle : null, ((-1) & 16777216) != 0 ? route.newSourceLat : null, ((-1) & 33554432) != 0 ? route.newSourceLong : null, ((-1) & 67108864) != 0 ? route.trails : null, ((-1) & 134217728) != 0 ? route.carbon : null, ((-1) & 268435456) != 0 ? route.calorie : null, ((-1) & 536870912) != 0 ? route.routeColor : null, ((-1) & 1073741824) != 0 ? route.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route.category : null, (4095 & 1) != 0 ? route.client : null, (4095 & 2) != 0 ? route.client_label : null, (4095 & 4) != 0 ? route.ticket : null, (4095 & 8) != 0 ? route.isBookingAllowed : false, (4095 & 16) != 0 ? route.client_type : null, (4095 & 32) != 0 ? route.isPink : null, (4095 & 64) != 0 ? route.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.quantity : 0, (4095 & 512) != 0 ? route.ticketSourceId : null, (4095 & 1024) != 0 ? route.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.status : null))));
        }
        Route route2 = (Route) arrayList.get(addMetroTicketBottomSheetFragment.position);
        List list3 = addMetroTicketBottomSheetFragment.routes;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list3 = null;
        }
        MetroRouteDetails metroRouteDetail = ((Route) list3.get(addMetroTicketBottomSheetFragment.position)).getMetroRouteDetail();
        String vehicleIcon = (metroRouteDetail == null || (metroRouteDetailsItem3 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail)) == null) ? null : metroRouteDetailsItem3.getVehicleIcon();
        List list4 = addMetroTicketBottomSheetFragment.routes;
        if (list4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list4 = null;
        }
        MetroRouteDetails metroRouteDetail2 = ((Route) list4.get(addMetroTicketBottomSheetFragment.position)).getMetroRouteDetail();
        String routeOperatorLogo = (metroRouteDetail2 == null || (metroRouteDetailsItem2 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail2)) == null) ? null : metroRouteDetailsItem2.getRouteOperatorLogo();
        String strCapitalize = HelperUtilKt.capitalize("metro");
        List list5 = addMetroTicketBottomSheetFragment.routes;
        if (list5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list5 = null;
        }
        MetroRouteDetails metroRouteDetail3 = ((Route) list5.get(addMetroTicketBottomSheetFragment.position)).getMetroRouteDetail();
        String routeOperator = (metroRouteDetail3 == null || (metroRouteDetailsItem = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail3)) == null) ? null : metroRouteDetailsItem.getRouteOperator();
        List list6 = addMetroTicketBottomSheetFragment.routes;
        if (list6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list6 = null;
        }
        double quantity = ((Route) list6.get(addMetroTicketBottomSheetFragment.position)).getQuantity();
        Double d = addMetroTicketBottomSheetFragment.perTicketFare;
        route2.setFareDetail(new FareDetail(null, null, null, null, null, 0, null, Double.valueOf(quantity * (d != null ? d.doubleValue() : 0.0d)), strCapitalize, null, vehicleIcon, "metro", routeOperatorLogo, routeOperator, null, null, true, null, addMetroTicketBottomSheetFragment.item_id, addMetroTicketBottomSheetFragment.provider_id, addMetroTicketBottomSheetFragment.bppId, addMetroTicketBottomSheetFragment.bpp_uri, addMetroTicketBottomSheetFragment.transactionId, addMetroTicketBottomSheetFragment.client, null, null, null, 117621343, null));
        HashMap map = new HashMap();
        BaseActivity baseActivity = (BaseActivity) addMetroTicketBottomSheetFragment.getBaseActivity();
        String sourceTitle = ((Route) arrayList.get(addMetroTicketBottomSheetFragment.position)).getSourceTitle();
        if (sourceTitle == null) {
            sourceTitle = "NA";
        }
        map.put("source", sourceTitle);
        String destinationTitle = ((Route) arrayList.get(addMetroTicketBottomSheetFragment.position)).getDestinationTitle();
        map.put("destination", destinationTitle != null ? destinationTitle : "NA");
        Double combinedFare = ((Route) arrayList.get(addMetroTicketBottomSheetFragment.position)).getCombinedFare();
        map.put("ticket_price", Double.valueOf(combinedFare != null ? combinedFare.doubleValue() : 0.0d));
        AppUtils.Companion companion = AppUtils.Companion;
        Double carbon = ((Route) arrayList.get(addMetroTicketBottomSheetFragment.position)).getCarbon();
        map.put("carbon_save", companion.getCarbonConversion(carbon != null ? carbon.doubleValue() : 0.0d));
        List list7 = addMetroTicketBottomSheetFragment.routes;
        if (list7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list7 = null;
        }
        map.put("number_of_passenger", Integer.valueOf(((Route) list7.get(addMetroTicketBottomSheetFragment.position)).getQuantity()));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "All-in-One - Add Metro Ticket CTA Clicked", map, 0L, 4, null);
        RideBottomSheetCallback rideBottomSheetCallback = addMetroTicketBottomSheetFragment.callback;
        if (rideBottomSheetCallback != null) {
            RideBottomSheetCallback.CC.update$default(rideBottomSheetCallback, arrayList, false, 2, null);
        }
        addMetroTicketBottomSheetFragment.dismiss();
    }

    private final void enableDisableButton(int i) {
        AppCompatTextView tvLimit = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).tvLimit;
        Intrinsics.checkNotNullExpressionValue(tvLimit, "tvLimit");
        tvLimit.setVisibility(i == this.maximumCount ? 0 : 8);
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivMinus.setEnabled(i > this.minimumCount);
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivPlus.setEnabled(i < this.maximumCount);
        List list = this.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        ((Route) list.get(this.position)).setQuantity(i);
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).tvCount.setText(String.valueOf(i));
        AppCompatTextView appCompatTextView = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).tvTicketTotalAmount;
        String string = getString(R.string.str_rupee);
        Double d = this.perTicketFare;
        appCompatTextView.setText(string + " " + HelperUtilKt.twoDigit((d != null ? d.doubleValue() : 0.0d) * ((double) i)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTermsAndCondition() {
        this.isTermsAndConditionShown = !this.isTermsAndConditionShown;
        ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).ivArrow.setRotation(this.isTermsAndConditionShown ? 180.0f : BitmapDescriptorFactory.HUE_RED);
        FrameLayout flTerms = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).flTerms;
        Intrinsics.checkNotNullExpressionValue(flTerms, "flTerms");
        flTerms.setVisibility(this.isTermsAndConditionShown ? 0 : 8);
        if (this.isTermsAndConditionShown) {
            setTermsAndCondition();
            ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.setTermsAndCondition();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTermsAndCondition() {
        Object objFromJson;
        String cityName;
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context context = this.context;
        String lowerCase = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        if (!companion.isNetworkAvailable(context)) {
            LinearLayout parentNoInternet = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).layoutNoInternet.parentNoInternet;
            Intrinsics.checkNotNullExpressionValue(parentNoInternet, "parentNoInternet");
            parentNoInternet.setVisibility(0);
            return;
        }
        try {
            FirebaseRemoteConfig remoteConfig = getRemoteConfig();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((RouteDetailsActivity) getBaseActivity()).getCityServiceableDao());
            if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
                lowerCase = cityName.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            }
            String string = remoteConfig.getString("rc_metro_tickets_terms_of_use_" + lowerCase);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment$setTermsAndCondition$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            List arrayList = (List) objFromJson;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            RecyclerView rvTermsOfUse = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).rvTermsOfUse;
            Intrinsics.checkNotNullExpressionValue(rvTermsOfUse, "rvTermsOfUse");
            rvTermsOfUse.setVisibility(!arrayList.isEmpty() ? 0 : 8);
            LinearLayout parentNoData = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).layoutNoData.parentNoData;
            Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
            parentNoData.setVisibility(arrayList.isEmpty() ? 0 : 8);
            ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).layoutNoData.tvNoDataMsg.setText(getString(R.string.no_data_found_here));
            LinearLayout parentNoInternet2 = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).layoutNoInternet.parentNoInternet;
            Intrinsics.checkNotNullExpressionValue(parentNoInternet2, "parentNoInternet");
            parentNoInternet2.setVisibility(8);
            AdapterBMTCPassesTerms adapterBMTCPassesTerms = new AdapterBMTCPassesTerms(arrayList);
            ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).rvTermsOfUse.setLayoutManager(new LinearLayoutManager(getActivity()));
            ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).rvTermsOfUse.setAdapter(adapterBMTCPassesTerms);
            RecyclerView.ItemAnimator itemAnimator = ((FragmentAddMetroTicketBottomSheetBinding) getBinding()).rvTermsOfUse.getItemAnimator();
            Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
            ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: compiled from: AddMetroTicketBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AddMetroTicketBottomSheetFragment newInstance(int i, String str, RideBottomSheetCallback rideBottomSheetCallback) {
            AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragment = new AddMetroTicketBottomSheetFragment();
            addMetroTicketBottomSheetFragment.routeList = str;
            addMetroTicketBottomSheetFragment.position = i;
            addMetroTicketBottomSheetFragment.callback = rideBottomSheetCallback;
            return addMetroTicketBottomSheetFragment;
        }
    }
}
