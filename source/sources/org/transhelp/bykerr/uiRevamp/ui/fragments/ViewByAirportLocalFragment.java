package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.DestinationAirportStopBinding;
import org.transhelp.bykerr.databinding.FragmentViewByAirportLocalBinding;
import org.transhelp.bykerr.databinding.MiddleAirportStopBinding;
import org.transhelp.bykerr.databinding.SourceAirportStopBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.OnSelectedSourceDestination;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.Data;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.RailScheduleByLineReq;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.RailScheduleByLineRes;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.Station;
import org.transhelp.bykerr.uiRevamp.models.local.RailLineMasterStation;
import org.transhelp.bykerr.uiRevamp.models.local.RailStationByRouteIdData;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewAirportRailActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel;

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
/* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ViewByAirportLocalFragment extends BaseFragmentBinding<FragmentViewByAirportLocalBinding, ViewAirportRailActivity> implements OnSelectedSourceDestination, LoadDataListener {
    public AirportAdapter adapter;
    public int currentTabPosition;
    public String destName;
    public Station destinationData;
    public boolean fromTab;
    public boolean isDestinationSelected;
    public int isDestinationSelectedPos;
    public boolean isSourceSelected;
    public int isSourceSelectedPos;
    public final Lazy railLineViewModel$delegate;
    public String routeLine;
    public Station sourceData;
    public String sourceName;
    public int tabPosition;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentViewByAirportLocalBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentViewByAirportLocalBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentViewByAirportLocalBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentViewByAirportLocalBinding.inflate(p0);
        }
    }

    public ViewByAirportLocalFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.railLineViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RailLineViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.isSourceSelectedPos = -1;
        this.isDestinationSelectedPos = -1;
        this.tabPosition = -1;
        this.currentTabPosition = -1;
    }

    private final RailLineViewModel getRailLineViewModel() {
        return (RailLineViewModel) this.railLineViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        AppCompatTextView tvSearchBtn = ((ViewAirportRailActivity) getBaseActivity()).getBinding().toolbarParent.tvSearchBtn;
        Intrinsics.checkNotNullExpressionValue(tvSearchBtn, "tvSearchBtn");
        tvSearchBtn.setVisibility(8);
        ((FragmentViewByAirportLocalBinding) getBinding()).tabLayout.removeAllTabs();
        AirportAdapter airportAdapter = this.adapter;
        if (airportAdapter != null) {
            if (airportAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                airportAdapter = null;
            }
            airportAdapter.clearData();
        }
        getRailLineViewModel().getRailScheduleByLine().setValue(null);
        getRailLineViewModel().getRailScheduleByLine().removeObservers(this);
        ((FragmentViewByAirportLocalBinding) getBinding()).recyclerView.setAdapter(null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((FragmentViewByAirportLocalBinding) getBinding()).emptyView.tvNoDataMsg.setText(((ViewAirportRailActivity) getBaseActivity()).getString(R.string.no_schedule_data));
        FrameLayout cbFavSourceContainer = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.cbFavSourceContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavSourceContainer, "cbFavSourceContainer");
        cbFavSourceContainer.setVisibility(8);
        FrameLayout cbFavDestinationContainer = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.cbFavDestinationContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavDestinationContainer, "cbFavDestinationContainer");
        cbFavDestinationContainer.setVisibility(8);
        AppCompatImageView ivClearDest = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(8);
        AppCompatImageView ivClearSrc = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(8);
        FloatingActionButton ivSwapInputs = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.ivSwapInputs;
        Intrinsics.checkNotNullExpressionValue(ivSwapInputs, "ivSwapInputs");
        ivSwapInputs.setVisibility(8);
        ((FragmentViewByAirportLocalBinding) getBinding()).tabLayout.removeAllTabs();
        setListener();
        ActionBar supportActionBar = ((ViewAirportRailActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        AirportAdapter airportAdapter = new AirportAdapter(this, getBaseActivity(), null, 4, null);
        this.adapter = airportAdapter;
        airportAdapter.clearData();
        if (((FragmentViewByAirportLocalBinding) getBinding()).recyclerView.getAdapter() == null) {
            RecyclerView recyclerView = ((FragmentViewByAirportLocalBinding) getBinding()).recyclerView;
            AirportAdapter airportAdapter2 = this.adapter;
            if (airportAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                airportAdapter2 = null;
            }
            recyclerView.setAdapter(airportAdapter2);
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = getBaseActivity();
            RecyclerView recyclerView2 = ((FragmentViewByAirportLocalBinding) getBinding()).recyclerView;
            Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
            companion.setRecyclerViewAnimation(baseActivity, recyclerView2, R.anim.layout_animation);
        }
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etSource.setEnabled(false);
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etDestination.setEnabled(false);
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etSource.setSelected(true);
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etDestination.setSelected(true);
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new C05071(null));
        initViews();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$onViewMount$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$onViewMount$1", f = "ViewByAirportLocalFragment.kt", l = {114}, m = "invokeSuspend")
    public static final class C05071 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C05071(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ViewByAirportLocalFragment.this.new C05071(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05071) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ViewAirportRailActivity viewAirportRailActivity = (ViewAirportRailActivity) ViewByAirportLocalFragment.this.getBaseActivity();
                final ViewByAirportLocalFragment viewByAirportLocalFragment = ViewByAirportLocalFragment.this;
                Function0<Unit> function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$onViewMount$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ViewByAirportLocalFragment.C05071.invokeSuspend$lambda$1(viewByAirportLocalFragment);
                    }
                };
                this.label = 1;
                if (viewAirportRailActivity.runAfterViewsLaid(function0, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$1(ViewByAirportLocalFragment viewByAirportLocalFragment) {
            String string;
            Bundle arguments = viewByAirportLocalFragment.getArguments();
            if (arguments != null && (string = arguments.getString("routeName")) != null) {
                ViewAirportRailActivity.Companion.setToolbarTitle((ViewAirportRailActivity) viewByAirportLocalFragment.getBaseActivity(), HelperUtilKt.capitalize(string));
            }
            ((ViewAirportRailActivity) viewByAirportLocalFragment.getBaseActivity()).getBinding().toolbarParent.tvSearchBtn.setTextColor(HelperUtilKt.getColorExt(viewByAirportLocalFragment.getBaseActivity(), R.color.colorWhite));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        String string;
        String string2;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ConstraintLayout root = ((FragmentViewByAirportLocalBinding) getBinding()).root;
            Intrinsics.checkNotNullExpressionValue(root, "root");
            HelperUtilKt.show(root);
            View root2 = ((FragmentViewByAirportLocalBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            ((ViewAirportRailActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getRailLineViewModel().getRailStationResponse().observe(getViewLifecycleOwner(), new ViewByAirportLocalFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ViewByAirportLocalFragment.initViews$lambda$0(this.f$0, (AdapterResource) obj);
                }
            }));
            Bundle arguments = getArguments();
            if (arguments != null && (string2 = arguments.getString("routeId")) != null) {
                getRailLineViewModel().getRailStationByRouteId(PlaceTypes.AIRPORT, string2);
            }
            Bundle arguments2 = getArguments();
            if (arguments2 != null && (string = arguments2.getString("routeLine")) != null) {
                this.routeLine = string;
            }
            fetchData();
            return;
        }
        View root3 = ((FragmentViewByAirportLocalBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.show(root3);
        ConstraintLayout root4 = ((FragmentViewByAirportLocalBinding) getBinding()).root;
        Intrinsics.checkNotNullExpressionValue(root4, "root");
        HelperUtilKt.hide(root4);
        ((ViewAirportRailActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public static final Unit initViews$lambda$0(ViewByAirportLocalFragment viewByAirportLocalFragment, AdapterResource adapterResource) {
        RailLineMasterStation lastStation;
        RailLineMasterStation firstStation;
        RailLineMasterStation lastStation2;
        RailLineMasterStation firstStation2;
        RailStationByRouteIdData railStationByRouteIdData = (RailStationByRouteIdData) adapterResource.getData();
        String stationName = null;
        viewByAirportLocalFragment.sourceName = (railStationByRouteIdData == null || (firstStation2 = railStationByRouteIdData.getFirstStation()) == null) ? null : firstStation2.getStationName();
        RailStationByRouteIdData railStationByRouteIdData2 = (RailStationByRouteIdData) adapterResource.getData();
        viewByAirportLocalFragment.destName = (railStationByRouteIdData2 == null || (lastStation2 = railStationByRouteIdData2.getLastStation()) == null) ? null : lastStation2.getStationName();
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).layoutInputs.etSource;
        RailStationByRouteIdData railStationByRouteIdData3 = (RailStationByRouteIdData) adapterResource.getData();
        appCompatAutoCompleteTextView.setText((railStationByRouteIdData3 == null || (firstStation = railStationByRouteIdData3.getFirstStation()) == null) ? null : firstStation.getStationName());
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).layoutInputs.etDestination;
        RailStationByRouteIdData railStationByRouteIdData4 = (RailStationByRouteIdData) adapterResource.getData();
        if (railStationByRouteIdData4 != null && (lastStation = railStationByRouteIdData4.getLastStation()) != null) {
            stationName = lastStation.getStationName();
        }
        appCompatAutoCompleteTextView2.setText(stationName);
        return Unit.INSTANCE;
    }

    public final void clearSelection() {
        this.isSourceSelected = false;
        this.isDestinationSelected = false;
        this.isSourceSelectedPos = -1;
        this.isDestinationSelectedPos = -1;
    }

    private final void setListener() {
        ((FragmentViewByAirportLocalBinding) getBinding()).btnUp.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewByAirportLocalFragment.setListener$lambda$9(this.f$0, view);
            }
        });
        ((FragmentViewByAirportLocalBinding) getBinding()).checkOtherRoutes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewByAirportLocalFragment.setListener$lambda$13(this.f$0, view);
            }
        });
        TabLayout tabLayout = ((FragmentViewByAirportLocalBinding) getBinding()).tabLayout;
        Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
        HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewByAirportLocalFragment.setListener$lambda$17(this.f$0, (TabLayout.Tab) obj);
            }
        }, 3, null);
        ((FragmentViewByAirportLocalBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    public static final void setListener$lambda$9(ViewByAirportLocalFragment viewByAirportLocalFragment, View view) {
        if (((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tvUp.getText().equals("Up")) {
            final ViewAirportRailActivity viewAirportRailActivity = (ViewAirportRailActivity) viewByAirportLocalFragment.getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ViewByAirportLocalFragment.setListener$lambda$9$lambda$5$lambda$4(viewAirportRailActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(viewAirportRailActivity)) {
                viewByAirportLocalFragment.getDownSchedule();
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        final ViewAirportRailActivity viewAirportRailActivity2 = (ViewAirportRailActivity) viewByAirportLocalFragment.getBaseActivity();
        Function0 function1 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewByAirportLocalFragment.setListener$lambda$9$lambda$8$lambda$7(viewAirportRailActivity2);
            }
        };
        if (HelperUtilKt.isUserOnline(viewAirportRailActivity2)) {
            viewByAirportLocalFragment.getUpSchedule();
        } else {
            function1.invoke();
        }
    }

    public static final Unit setListener$lambda$9$lambda$5$lambda$4(ViewAirportRailActivity viewAirportRailActivity) {
        HelperUtilKt.showNoInternetDialog(viewAirportRailActivity);
        return Unit.INSTANCE;
    }

    public static final Unit setListener$lambda$9$lambda$8$lambda$7(ViewAirportRailActivity viewAirportRailActivity) {
        HelperUtilKt.showNoInternetDialog(viewAirportRailActivity);
        return Unit.INSTANCE;
    }

    public static final void setListener$lambda$13(ViewByAirportLocalFragment viewByAirportLocalFragment, View view) {
        String stationName;
        String json;
        String stationName2;
        String json2;
        Double stationLong;
        Double stationLat;
        Integer stationId;
        Double stationLong2;
        Double stationLat2;
        Integer stationId2;
        String startTime;
        Date date;
        String json3;
        Intent intent = new Intent(viewByAirportLocalFragment.getActivity(), (Class<?>) RouteSuggestionsActivity.class);
        Station station = viewByAirportLocalFragment.sourceData;
        if (station != null && (startTime = station.getStartTime()) != null && (date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, startTime)) != null) {
            DepartTime departTimeGenerateDeptTimeGson = AppUtils.Companion.generateDeptTimeGson(date.getTime());
            TypeToken<DepartTime> typeToken = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$setListener$lambda$13$lambda$12$lambda$11$lambda$10$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json3 = HelperUtilKt.getGson().toJson(departTimeGenerateDeptTimeGson, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
            intent.putExtra("SELECTED_DEPART_TIME_KEY", json3);
        }
        Station station2 = viewByAirportLocalFragment.sourceData;
        if (station2 == null || (stationName = station2.getStationName()) == null) {
            stationName = "";
        }
        String str = stationName;
        Station station3 = viewByAirportLocalFragment.sourceData;
        int iIntValue = (station3 == null || (stationId2 = station3.getStationId()) == null) ? 0 : stationId2.intValue();
        Station station4 = viewByAirportLocalFragment.sourceData;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = (station4 == null || (stationLat2 = station4.getStationLat()) == null) ? 0.0d : stationLat2.doubleValue();
        Station station5 = viewByAirportLocalFragment.sourceData;
        SelectedLocation selectedLocation = new SelectedLocation("", str, Double.valueOf(dDoubleValue2), Double.valueOf((station5 == null || (stationLong2 = station5.getStationLong()) == null) ? 0.0d : stationLong2.doubleValue()), Integer.valueOf(iIntValue), null, 32, null);
        TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$setListener$lambda$13$lambda$12$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(selectedLocation, typeToken2.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        intent.putExtra("SELECTED_SOURCE_KEY", json);
        Station station6 = viewByAirportLocalFragment.destinationData;
        if (station6 == null || (stationName2 = station6.getStationName()) == null) {
            stationName2 = "";
        }
        String str2 = stationName2;
        Station station7 = viewByAirportLocalFragment.destinationData;
        int iIntValue2 = (station7 == null || (stationId = station7.getStationId()) == null) ? 0 : stationId.intValue();
        Station station8 = viewByAirportLocalFragment.destinationData;
        double dDoubleValue3 = (station8 == null || (stationLat = station8.getStationLat()) == null) ? 0.0d : stationLat.doubleValue();
        Station station9 = viewByAirportLocalFragment.destinationData;
        if (station9 != null && (stationLong = station9.getStationLong()) != null) {
            dDoubleValue = stationLong.doubleValue();
        }
        SelectedLocation selectedLocation2 = new SelectedLocation("", str2, Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue), Integer.valueOf(iIntValue2), null, 32, null);
        TypeToken<SelectedLocation> typeToken3 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$setListener$lambda$13$lambda$12$$inlined$returnJsonString$2
        };
        synchronized (HelperUtilKt.getGson()) {
            json2 = HelperUtilKt.getGson().toJson(selectedLocation2, typeToken3.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
        intent.putExtra("SELECTED_DESTINATION_KEY", json2);
        intent.putExtra("IS_AIRPORT_RAIL_SEARCH", true);
        intent.putExtra("SEARCH_TYPE", 0);
        viewByAirportLocalFragment.startActivity(intent);
    }

    public static final Unit setListener$lambda$17(ViewByAirportLocalFragment viewByAirportLocalFragment, TabLayout.Tab tab) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        int position = tab.getPosition();
        viewByAirportLocalFragment.tabPosition = position;
        if (position == viewByAirportLocalFragment.currentTabPosition) {
            return Unit.INSTANCE;
        }
        viewByAirportLocalFragment.currentTabPosition = position;
        viewByAirportLocalFragment.getRailLineViewModel().getRailScheduleByLine().setValue(null);
        final ViewAirportRailActivity viewAirportRailActivity = (ViewAirportRailActivity) viewByAirportLocalFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewByAirportLocalFragment.setListener$lambda$17$lambda$16$lambda$15(viewAirportRailActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(viewAirportRailActivity)) {
            viewByAirportLocalFragment.getScheduleByTime();
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit setListener$lambda$17$lambda$16$lambda$15(ViewAirportRailActivity viewAirportRailActivity) {
        HelperUtilKt.showNoInternetDialog(viewAirportRailActivity);
        return Unit.INSTANCE;
    }

    public final void getScheduleByTime() {
        AppUtils.Companion companion = AppUtils.Companion;
        FragmentActivity baseActivity = getBaseActivity();
        RecyclerView recyclerView = ((FragmentViewByAirportLocalBinding) getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        companion.setRecyclerViewAnimation(baseActivity, recyclerView, R.anim.layout_animation);
        ((ViewAirportRailActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        ((FragmentViewByAirportLocalBinding) getBinding()).emptyView.getRoot().setVisibility(8);
        this.fromTab = true;
        if (((FragmentViewByAirportLocalBinding) getBinding()).tvUp.getText().equals("Up")) {
            ((FragmentViewByAirportLocalBinding) getBinding()).ivUp.setImageResource(R.drawable.ic_filled_arrow_up);
            String str = this.routeLine;
            if (str != null) {
                getRailLineViewModel().getRailScheduleByLine(new RailScheduleByLineReq(null, str, null, 5, null));
                return;
            }
            return;
        }
        ((FragmentViewByAirportLocalBinding) getBinding()).ivUp.setImageResource(R.drawable.ic_filled_arrow_down);
        String str2 = this.routeLine;
        if (str2 != null) {
            getRailLineViewModel().getRailScheduleByLine(new RailScheduleByLineReq("down", str2, null, 4, null));
        }
    }

    public final void getUpSchedule() {
        ((FragmentViewByAirportLocalBinding) getBinding()).tvUp.setText("Up");
        ((FragmentViewByAirportLocalBinding) getBinding()).btnUp.setBackgroundColor(HelperUtilKt.getColorExt(getBaseActivity(), R.color.green));
        ((FragmentViewByAirportLocalBinding) getBinding()).ivUp.setImageResource(R.drawable.ic_filled_arrow_up);
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etSource;
        String str = this.sourceName;
        if (str == null) {
            str = "";
        }
        appCompatAutoCompleteTextView.setText(str);
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etDestination;
        String str2 = this.destName;
        appCompatAutoCompleteTextView2.setText(str2 != null ? str2 : "");
        getRailLineViewModel().getRailScheduleByLine().setValue(null);
        this.fromTab = false;
        clearSelection();
        String str3 = this.routeLine;
        if (str3 != null) {
            getRailLineViewModel().getRailScheduleByLine(new RailScheduleByLineReq(null, str3, null, 5, null));
            this.currentTabPosition = 0;
        }
    }

    public final void getDownSchedule() {
        ((FragmentViewByAirportLocalBinding) getBinding()).tvUp.setText("Down");
        ((FragmentViewByAirportLocalBinding) getBinding()).btnUp.setBackgroundColor(HelperUtilKt.getColorExt(getBaseActivity(), R.color.lightBlue));
        ((FragmentViewByAirportLocalBinding) getBinding()).ivUp.setImageResource(R.drawable.ic_filled_arrow_down);
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etSource.setText(this.destName);
        ((FragmentViewByAirportLocalBinding) getBinding()).layoutInputs.etDestination.setText(this.sourceName);
        getRailLineViewModel().getRailScheduleByLine().setValue(null);
        this.fromTab = false;
        clearSelection();
        String str = this.routeLine;
        if (str != null) {
            getRailLineViewModel().getRailScheduleByLine(new RailScheduleByLineReq("Down", str, null, 4, null));
            this.currentTabPosition = 0;
        }
    }

    private final void fetchData() {
        String str = this.routeLine;
        if (str != null) {
            getRailLineViewModel().getRailScheduleByLine(new RailScheduleByLineReq(null, str, null, 5, null));
            this.currentTabPosition = 0;
        }
        getRailLineViewModel().getRailScheduleByLine().observe(this, new ViewByAirportLocalFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewByAirportLocalFragment.fetchData$lambda$30(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchData$lambda$30(ViewByAirportLocalFragment viewByAirportLocalFragment, Resource resource) {
        List<Data> data;
        Data data2;
        AirportAdapter airportAdapter;
        List<Data> data3;
        Data data4;
        List<Data> arrayList;
        List<Data> data5;
        Data data6;
        List listSplit$default;
        List<Station> stations = null;
        try {
            if (!viewByAirportLocalFragment.fromTab) {
                Status status = resource.getStatus();
                Status status2 = Status.LOADING;
                if (status == status2) {
                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).containerProgressBar.getRoot().setVisibility(0);
                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).btnUp.setEnabled(false);
                } else {
                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).containerProgressBar.getRoot().setVisibility(8);
                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).btnUp.setEnabled(true);
                }
                RailScheduleByLineRes railScheduleByLineRes = (RailScheduleByLineRes) resource.getData();
                List<Data> data7 = railScheduleByLineRes != null ? railScheduleByLineRes.getData() : null;
                if ((data7 == null || data7.isEmpty()) && resource.getStatus() != status2) {
                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).emptyView.getRoot().setVisibility(0);
                } else {
                    RailScheduleByLineRes railScheduleByLineRes2 = (RailScheduleByLineRes) resource.getData();
                    List<Data> data8 = railScheduleByLineRes2 != null ? railScheduleByLineRes2.getData() : null;
                    if (data8 != null && !data8.isEmpty()) {
                        ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).emptyView.getRoot().setVisibility(8);
                        ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.removeAllTabs();
                        RailScheduleByLineRes railScheduleByLineRes3 = (RailScheduleByLineRes) resource.getData();
                        if (railScheduleByLineRes3 == null || (arrayList = railScheduleByLineRes3.getData()) == null) {
                            arrayList = new ArrayList<>();
                        }
                        Iterator<Data> it = arrayList.iterator();
                        while (it.hasNext()) {
                            String startTime = it.next().getStartTime();
                            List mutableList = (startTime == null || (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) startTime, new String[]{":"}, false, 0, 6, (Object) null)) == null) ? null : CollectionsKt___CollectionsKt.toMutableList((Collection) listSplit$default);
                            if (mutableList != null) {
                                if (Integer.parseInt((String) mutableList.get(0)) > 12) {
                                    StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                                    String str = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(Integer.parseInt((String) mutableList.get(0)) % 12)}, 1));
                                    Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                                    mutableList.set(0, str);
                                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.addTab(((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.newTab().setText(mutableList.get(0) + ":" + mutableList.get(1) + "PM"));
                                } else if (Integer.parseInt((String) mutableList.get(0)) == 0) {
                                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.addTab(((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.newTab().setText("12:" + mutableList.get(1) + "AM"));
                                } else if (Integer.parseInt((String) mutableList.get(0)) < 12) {
                                    ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.addTab(((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.newTab().setText(mutableList.get(0) + ":" + mutableList.get(1) + "AM"));
                                } else {
                                    Intrinsics.checkNotNull(((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).tabLayout.newTab().setText(mutableList.get(0) + ":" + mutableList.get(1) + "PM"));
                                }
                            }
                        }
                        AirportAdapter airportAdapter2 = viewByAirportLocalFragment.adapter;
                        if (airportAdapter2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            airportAdapter2 = null;
                        }
                        RailScheduleByLineRes railScheduleByLineRes4 = (RailScheduleByLineRes) resource.getData();
                        if (railScheduleByLineRes4 != null && (data5 = railScheduleByLineRes4.getData()) != null && (data6 = data5.get(0)) != null) {
                            stations = data6.getStations();
                        }
                        Intrinsics.checkNotNull(stations, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.Station>");
                        airportAdapter2.submitData((ArrayList) stations);
                    }
                }
            } else {
                if (viewByAirportLocalFragment.tabPosition == -1) {
                    viewByAirportLocalFragment.tabPosition = 0;
                }
                if (((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).recyclerView.getAdapter() == null || (airportAdapter = viewByAirportLocalFragment.adapter) == null) {
                    FragmentActivity baseActivity = viewByAirportLocalFragment.getBaseActivity();
                    RailScheduleByLineRes railScheduleByLineRes5 = (RailScheduleByLineRes) resource.getData();
                    List<Station> stations2 = (railScheduleByLineRes5 == null || (data = railScheduleByLineRes5.getData()) == null || (data2 = data.get(viewByAirportLocalFragment.tabPosition)) == null) ? null : data2.getStations();
                    Intrinsics.checkNotNull(stations2, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.Station>");
                    viewByAirportLocalFragment.adapter = new AirportAdapter(viewByAirportLocalFragment, baseActivity, (ArrayList) stations2);
                    RecyclerView recyclerView = ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).recyclerView;
                    AirportAdapter airportAdapter3 = viewByAirportLocalFragment.adapter;
                    if (airportAdapter3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter3 = null;
                    }
                    recyclerView.setAdapter(airportAdapter3);
                } else {
                    if (airportAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter = null;
                    }
                    RailScheduleByLineRes railScheduleByLineRes6 = (RailScheduleByLineRes) resource.getData();
                    List<Station> stations3 = (railScheduleByLineRes6 == null || (data3 = railScheduleByLineRes6.getData()) == null || (data4 = data3.get(viewByAirportLocalFragment.tabPosition)) == null) ? null : data4.getStations();
                    Intrinsics.checkNotNull(stations3, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.Station>");
                    airportAdapter.submitData((ArrayList) stations3);
                }
                viewByAirportLocalFragment.isSourceSelected = false;
                viewByAirportLocalFragment.isDestinationSelected = false;
                viewByAirportLocalFragment.isSourceSelectedPos = -1;
                viewByAirportLocalFragment.isDestinationSelectedPos = -1;
                viewByAirportLocalFragment.sourceData = null;
                viewByAirportLocalFragment.destinationData = null;
                AppUtils.Companion companion = AppUtils.Companion;
                FragmentActivity baseActivity2 = viewByAirportLocalFragment.getBaseActivity();
                RecyclerView recyclerView2 = ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).recyclerView;
                Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
                companion.setRecyclerViewAnimation(baseActivity2, recyclerView2, R.anim.layout_animation);
                ((FragmentViewByAirportLocalBinding) viewByAirportLocalFragment.getBinding()).constraintLayout.setVisibility(8);
            }
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((ViewAirportRailActivity) getBaseActivity()).setActivity(this);
    }

    /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
    @StabilityInferred
    @Metadata
    public static final class AirportAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {
        public ArrayList allRefOfCountDown;
        public CountDownTimer bottomCountDownTimer;
        public final Context context;
        public CountDownTimer middleCountDownTimer;
        public final OnSelectedSourceDestination onSelectedSourceDestination;
        public final ArrayList station;
        public CountDownTimer topCountDownTimer;

        public final Context getContext() {
            return this.context;
        }

        public /* synthetic */ AirportAdapter(OnSelectedSourceDestination onSelectedSourceDestination, Context context, ArrayList arrayList, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(onSelectedSourceDestination, context, (i & 4) != 0 ? new ArrayList() : arrayList);
        }

        /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
        @Metadata
        public final class TopViewHolder extends RecyclerView.ViewHolder {
            public final SourceAirportStopBinding binding;
            public final /* synthetic */ AirportAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public TopViewHolder(AirportAdapter airportAdapter, SourceAirportStopBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = airportAdapter;
                this.binding = binding;
            }

            public final SourceAirportStopBinding getBinding() {
                return this.binding;
            }
        }

        public AirportAdapter(OnSelectedSourceDestination onSelectedSourceDestination, Context context, ArrayList station) {
            Intrinsics.checkNotNullParameter(onSelectedSourceDestination, "onSelectedSourceDestination");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(station, "station");
            this.onSelectedSourceDestination = onSelectedSourceDestination;
            this.context = context;
            this.station = station;
            this.allRefOfCountDown = new ArrayList();
        }

        /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
        @Metadata
        public final class MiddleViewHolder extends RecyclerView.ViewHolder {
            public final MiddleAirportStopBinding binding;
            public final /* synthetic */ AirportAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public MiddleViewHolder(AirportAdapter airportAdapter, MiddleAirportStopBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = airportAdapter;
                this.binding = binding;
            }

            public final MiddleAirportStopBinding getBinding() {
                return this.binding;
            }
        }

        /* JADX INFO: compiled from: ViewByAirportLocalFragment.kt */
        @Metadata
        public final class BottomViewHolder extends RecyclerView.ViewHolder {
            public final DestinationAirportStopBinding binding;
            public final /* synthetic */ AirportAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public BottomViewHolder(AirportAdapter airportAdapter, DestinationAirportStopBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = airportAdapter;
                this.binding = binding;
            }

            public final DestinationAirportStopBinding getBinding() {
                return this.binding;
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            if (i == 0) {
                SourceAirportStopBinding sourceAirportStopBindingInflate = SourceAirportStopBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(sourceAirportStopBindingInflate, "inflate(...)");
                return new TopViewHolder(this, sourceAirportStopBindingInflate);
            }
            if (i == 1) {
                DestinationAirportStopBinding destinationAirportStopBindingInflate = DestinationAirportStopBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(destinationAirportStopBindingInflate, "inflate(...)");
                return new BottomViewHolder(this, destinationAirportStopBindingInflate);
            }
            MiddleAirportStopBinding middleAirportStopBindingInflate = MiddleAirportStopBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(middleAirportStopBindingInflate, "inflate(...)");
            return new MiddleViewHolder(this, middleAirportStopBindingInflate);
        }

        public static final void onBindViewHolder$lambda$6$lambda$3(SourceAirportStopBinding sourceAirportStopBinding, final AirportAdapter airportAdapter, final RecyclerView.ViewHolder viewHolder, final int i) {
            try {
                sourceAirportStopBinding.cardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda8
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$6$lambda$3$lambda$2(this.f$0, viewHolder, i, view);
                    }
                });
            } catch (Exception unused) {
            }
        }

        public static final void onBindViewHolder$lambda$6$lambda$3$lambda$2(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.select(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        public static final void onBindViewHolder$lambda$6$lambda$4(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.deselect(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(final RecyclerView.ViewHolder holder, final int i) {
            List listSplit$default;
            Integer numValueOf = Integer.valueOf(R.raw.wifi);
            Intrinsics.checkNotNullParameter(holder, "holder");
            long jCurrentTimeMillis = System.currentTimeMillis();
            String startTime = ((Station) this.station.get(i)).getStartTime();
            List mutableList = (startTime == null || (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) startTime, new String[]{":"}, false, 0, 6, (Object) null)) == null) ? null : CollectionsKt___CollectionsKt.toMutableList((Collection) listSplit$default);
            Calendar calendar = Calendar.getInstance();
            if (mutableList != null) {
                calendar.set(calendar.get(1), calendar.get(2), calendar.get(5), Integer.parseInt((String) mutableList.get(0)), Integer.parseInt((String) mutableList.get(1)), Integer.parseInt((String) mutableList.get(2)));
                Unit unit = Unit.INSTANCE;
            }
            if (holder instanceof TopViewHolder) {
                Integer srcPos = ((Station) this.station.get(i)).getSrcPos();
                if (srcPos != null && srcPos.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isSrc(), Boolean.TRUE)) {
                    TopViewHolder topViewHolder = (TopViewHolder) holder;
                    topViewHolder.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv));
                    MaterialCardView materialCardView = topViewHolder.getBinding().materialCardView12;
                    Context context = holder.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    materialCardView.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context, R.color.lightBlue));
                    topViewHolder.getBinding().materialCardView12.setVisibility(0);
                    topViewHolder.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_source));
                    topViewHolder.getBinding().changeSourceStop.setVisibility(0);
                } else {
                    Integer destPos = ((Station) this.station.get(i)).getDestPos();
                    if (destPos != null && destPos.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isDest(), Boolean.TRUE)) {
                        TopViewHolder topViewHolder2 = (TopViewHolder) holder;
                        topViewHolder2.getBinding().changeSourceStop.setVisibility(0);
                        topViewHolder2.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv_green));
                        MaterialCardView materialCardView2 = topViewHolder2.getBinding().materialCardView12;
                        Context context2 = holder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        materialCardView2.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context2, R.color.snackBarSuccess));
                        topViewHolder2.getBinding().materialCardView12.setVisibility(0);
                        topViewHolder2.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_destination));
                    } else if (Intrinsics.areEqual(((Station) this.station.get(i)).getDisable(), Boolean.TRUE)) {
                        TopViewHolder topViewHolder3 = (TopViewHolder) holder;
                        topViewHolder3.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.gray));
                        topViewHolder3.getBinding().materialCardView12.setVisibility(8);
                        topViewHolder3.getBinding().changeSourceStop.setVisibility(8);
                    } else {
                        TopViewHolder topViewHolder4 = (TopViewHolder) holder;
                        topViewHolder4.getBinding().materialCardView12.setVisibility(8);
                        topViewHolder4.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                        topViewHolder4.getBinding().changeSourceStop.setVisibility(8);
                    }
                }
                TopViewHolder topViewHolder5 = (TopViewHolder) holder;
                topViewHolder5.getBinding().name.setSelected(true);
                final SourceAirportStopBinding binding = topViewHolder5.getBinding();
                binding.cardView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$6$lambda$3(binding, this, holder, i);
                    }
                });
                binding.changeSourceStop.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$6$lambda$4(this.f$0, holder, i, view);
                    }
                });
                binding.name.setText(((Station) this.station.get(i)).getStationName());
                final long timeInMillis = calendar.getTimeInMillis() - jCurrentTimeMillis;
                if (timeInMillis < 0) {
                    binding.nice.setBackground(ContextCompat.getDrawable(this.context, R.color.gray));
                    binding.dueIn.setText(this.context.getString(R.string.arrived));
                    binding.cardView.setEnabled(false);
                    Unit unit2 = Unit.INSTANCE;
                } else {
                    Glide.with(this.context).load(numValueOf).into(binding.ivWfi);
                    CountDownTimer countDownTimerStart = new CountDownTimer(timeInMillis) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$onBindViewHolder$3$3
                        @Override // android.os.CountDownTimer
                        public void onTick(long j) {
                            long j2 = (j / ((long) 1000)) / ((long) 60);
                            if (j2 < 60) {
                                binding.dueIn.setText("Due in " + j2 + "  mins");
                                return;
                            }
                            binding.dueIn.setText("Due in > 1 hrs");
                        }

                        @Override // android.os.CountDownTimer
                        public void onFinish() {
                            binding.nice.setBackground(ContextCompat.getDrawable(this.getContext(), R.color.gray));
                            binding.dueIn.setText(this.getContext().getString(R.string.arrived));
                            binding.cardView.setEnabled(false);
                        }
                    }.start();
                    this.topCountDownTimer = countDownTimerStart;
                    this.allRefOfCountDown.add(countDownTimerStart);
                }
                if (mutableList != null) {
                    if (Integer.parseInt((String) mutableList.get(0)) > 12) {
                        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                        String str = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(Integer.parseInt((String) mutableList.get(0)) % 12)}, 1));
                        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                        mutableList.set(0, str);
                        binding.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "PM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) < 12) {
                        binding.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "AM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) == 0) {
                        binding.tvTime.setText("12:" + mutableList.get(1) + "AM");
                    }
                    Unit unit3 = Unit.INSTANCE;
                    return;
                }
                return;
            }
            if (holder instanceof BottomViewHolder) {
                Integer srcPos2 = ((Station) this.station.get(i)).getSrcPos();
                if (srcPos2 != null && srcPos2.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isSrc(), Boolean.TRUE)) {
                    BottomViewHolder bottomViewHolder = (BottomViewHolder) holder;
                    bottomViewHolder.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv));
                    MaterialCardView materialCardView3 = bottomViewHolder.getBinding().materialCardView12;
                    Context context3 = holder.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                    materialCardView3.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context3, R.color.lightBlue));
                    bottomViewHolder.getBinding().materialCardView12.setVisibility(0);
                    bottomViewHolder.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_source));
                    bottomViewHolder.getBinding().changeSourceStop.setVisibility(0);
                } else {
                    Integer destPos2 = ((Station) this.station.get(i)).getDestPos();
                    if (destPos2 != null && destPos2.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isDest(), Boolean.TRUE)) {
                        BottomViewHolder bottomViewHolder2 = (BottomViewHolder) holder;
                        bottomViewHolder2.getBinding().changeSourceStop.setVisibility(0);
                        bottomViewHolder2.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv_green));
                        MaterialCardView materialCardView4 = bottomViewHolder2.getBinding().materialCardView12;
                        Context context4 = holder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                        materialCardView4.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context4, R.color.snackBarSuccess));
                        bottomViewHolder2.getBinding().materialCardView12.setVisibility(0);
                        bottomViewHolder2.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_destination));
                    } else if (Intrinsics.areEqual(((Station) this.station.get(i)).getDisable(), Boolean.TRUE)) {
                        BottomViewHolder bottomViewHolder3 = (BottomViewHolder) holder;
                        bottomViewHolder3.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.gray));
                        bottomViewHolder3.getBinding().materialCardView12.setVisibility(8);
                        bottomViewHolder3.getBinding().changeSourceStop.setVisibility(8);
                    } else {
                        BottomViewHolder bottomViewHolder4 = (BottomViewHolder) holder;
                        bottomViewHolder4.getBinding().materialCardView12.setVisibility(8);
                        bottomViewHolder4.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                        bottomViewHolder4.getBinding().changeSourceStop.setVisibility(8);
                    }
                }
                BottomViewHolder bottomViewHolder5 = (BottomViewHolder) holder;
                bottomViewHolder5.getBinding().name.setSelected(true);
                final DestinationAirportStopBinding binding2 = bottomViewHolder5.getBinding();
                binding2.cardView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$12$lambda$9(binding2, this, holder, i);
                    }
                });
                binding2.changeSourceStop.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$12$lambda$10(this.f$0, holder, i, view);
                    }
                });
                binding2.name.setText(((Station) this.station.get(i)).getStationName());
                final long timeInMillis2 = calendar.getTimeInMillis() - jCurrentTimeMillis;
                if (timeInMillis2 < 0) {
                    binding2.nice.setBackground(ContextCompat.getDrawable(this.context, R.color.gray));
                    binding2.dueIn.setText(this.context.getString(R.string.arrived));
                    binding2.cardView.setEnabled(false);
                    Unit unit4 = Unit.INSTANCE;
                } else {
                    Glide.with(this.context).load(numValueOf).into(binding2.ivWfi);
                    CountDownTimer countDownTimerStart2 = new CountDownTimer(timeInMillis2) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$onBindViewHolder$5$3
                        @Override // android.os.CountDownTimer
                        public void onTick(long j) {
                            long j2 = (j / ((long) 1000)) / ((long) 60);
                            if (j2 < 60) {
                                binding2.dueIn.setText("Due in " + j2 + "  mins");
                                return;
                            }
                            binding2.dueIn.setText("Due in > 1 hrs");
                        }

                        @Override // android.os.CountDownTimer
                        public void onFinish() {
                            binding2.nice.setBackground(ContextCompat.getDrawable(this.getContext(), R.color.gray));
                            binding2.dueIn.setText(this.getContext().getString(R.string.arrived));
                            binding2.cardView.setEnabled(false);
                        }
                    }.start();
                    this.bottomCountDownTimer = countDownTimerStart2;
                    this.allRefOfCountDown.add(countDownTimerStart2);
                }
                if (mutableList != null) {
                    if (Integer.parseInt((String) mutableList.get(0)) > 12) {
                        StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
                        String str2 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(Integer.parseInt((String) mutableList.get(0)) % 12)}, 1));
                        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                        mutableList.set(0, str2);
                        binding2.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "PM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) < 12) {
                        binding2.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "AM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) == 0) {
                        binding2.tvTime.setText("12:" + mutableList.get(1) + "AM");
                    }
                    Unit unit5 = Unit.INSTANCE;
                    return;
                }
                return;
            }
            if (holder instanceof MiddleViewHolder) {
                Integer srcPos3 = ((Station) this.station.get(i)).getSrcPos();
                if (srcPos3 != null && srcPos3.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isSrc(), Boolean.TRUE)) {
                    MiddleViewHolder middleViewHolder = (MiddleViewHolder) holder;
                    middleViewHolder.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv));
                    MaterialCardView materialCardView5 = middleViewHolder.getBinding().materialCardView12;
                    Context context5 = holder.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                    materialCardView5.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context5, R.color.lightBlue));
                    middleViewHolder.getBinding().materialCardView12.setVisibility(0);
                    middleViewHolder.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_source));
                    middleViewHolder.getBinding().changeSourceStop.setVisibility(0);
                } else {
                    Integer destPos3 = ((Station) this.station.get(i)).getDestPos();
                    if (destPos3 != null && destPos3.intValue() == i && Intrinsics.areEqual(((Station) this.station.get(i)).isDest(), Boolean.TRUE)) {
                        MiddleViewHolder middleViewHolder2 = (MiddleViewHolder) holder;
                        middleViewHolder2.getBinding().changeSourceStop.setVisibility(0);
                        middleViewHolder2.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.drawable.stroke_cv_green));
                        MaterialCardView materialCardView6 = middleViewHolder2.getBinding().materialCardView12;
                        Context context6 = holder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                        materialCardView6.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context6, R.color.snackBarSuccess));
                        middleViewHolder2.getBinding().materialCardView12.setVisibility(0);
                        middleViewHolder2.getBinding().tvSrc.setText(holder.itemView.getContext().getString(R.string.str_destination));
                    } else if (Intrinsics.areEqual(((Station) this.station.get(i)).getDisable(), Boolean.TRUE)) {
                        MiddleViewHolder middleViewHolder3 = (MiddleViewHolder) holder;
                        middleViewHolder3.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.gray));
                        middleViewHolder3.getBinding().materialCardView12.setVisibility(8);
                        middleViewHolder3.getBinding().changeSourceStop.setVisibility(8);
                    } else {
                        MiddleViewHolder middleViewHolder4 = (MiddleViewHolder) holder;
                        middleViewHolder4.getBinding().materialCardView12.setVisibility(8);
                        middleViewHolder4.getBinding().nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                        middleViewHolder4.getBinding().changeSourceStop.setVisibility(8);
                    }
                }
                MiddleViewHolder middleViewHolder5 = (MiddleViewHolder) holder;
                middleViewHolder5.getBinding().name.setSelected(true);
                final MiddleAirportStopBinding binding3 = middleViewHolder5.getBinding();
                try {
                    binding3.cardView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda4
                        @Override // java.lang.Runnable
                        public final void run() {
                            ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$18$lambda$15(binding3, this, holder, i);
                        }
                    });
                } catch (Exception unused) {
                }
                binding3.changeSourceStop.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$18$lambda$16(this.f$0, holder, i, view);
                    }
                });
                binding3.name.setText(((Station) this.station.get(i)).getStationName());
                final long timeInMillis3 = calendar.getTimeInMillis() - jCurrentTimeMillis;
                if (timeInMillis3 < 0) {
                    binding3.nice.setBackground(ContextCompat.getDrawable(this.context, R.color.gray));
                    binding3.dueIn.setText(this.context.getString(R.string.arrived));
                    binding3.cardView.setEnabled(false);
                    Unit unit6 = Unit.INSTANCE;
                } else {
                    Glide.with(this.context).load(numValueOf).into(binding3.ivWfi);
                    CountDownTimer countDownTimerStart3 = new CountDownTimer(timeInMillis3) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$onBindViewHolder$7$3
                        @Override // android.os.CountDownTimer
                        public void onTick(long j) {
                            long j2 = (j / ((long) 1000)) / ((long) 60);
                            if (j2 < 60) {
                                binding3.dueIn.setText("Due in " + j2 + "  mins");
                                return;
                            }
                            binding3.dueIn.setText("Due in > 1 hrs");
                        }

                        @Override // android.os.CountDownTimer
                        public void onFinish() {
                            binding3.nice.setBackground(ContextCompat.getDrawable(this.getContext(), R.color.gray));
                            binding3.dueIn.setText(this.getContext().getString(R.string.arrived));
                            binding3.cardView.setEnabled(false);
                        }
                    }.start();
                    this.middleCountDownTimer = countDownTimerStart3;
                    this.allRefOfCountDown.add(countDownTimerStart3);
                }
                if (mutableList != null) {
                    if (Integer.parseInt((String) mutableList.get(0)) > 12) {
                        StringCompanionObject stringCompanionObject3 = StringCompanionObject.INSTANCE;
                        String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(Integer.parseInt((String) mutableList.get(0)) % 12)}, 1));
                        Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
                        mutableList.set(0, str3);
                        binding3.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "PM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) < 12) {
                        binding3.tvTime.setText(mutableList.get(0) + ":" + mutableList.get(1) + "AM");
                    } else if (Integer.parseInt((String) mutableList.get(0)) == 0) {
                        binding3.tvTime.setText("12:" + mutableList.get(1) + "AM");
                    }
                    Unit unit7 = Unit.INSTANCE;
                }
            }
        }

        public static final void onBindViewHolder$lambda$12$lambda$9(DestinationAirportStopBinding destinationAirportStopBinding, final AirportAdapter airportAdapter, final RecyclerView.ViewHolder viewHolder, final int i) {
            try {
                destinationAirportStopBinding.cardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$12$lambda$9$lambda$8(this.f$0, viewHolder, i, view);
                    }
                });
            } catch (Exception unused) {
            }
        }

        public static final void onBindViewHolder$lambda$12$lambda$9$lambda$8(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.select(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        public static final void onBindViewHolder$lambda$12$lambda$10(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.deselect(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        public static final void onBindViewHolder$lambda$18$lambda$15(MiddleAirportStopBinding middleAirportStopBinding, final AirportAdapter airportAdapter, final RecyclerView.ViewHolder viewHolder, final int i) {
            try {
                middleAirportStopBinding.cardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment$AirportAdapter$$ExternalSyntheticLambda7
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ViewByAirportLocalFragment.AirportAdapter.onBindViewHolder$lambda$18$lambda$15$lambda$14(this.f$0, viewHolder, i, view);
                    }
                });
            } catch (Exception unused) {
            }
        }

        public static final void onBindViewHolder$lambda$18$lambda$15$lambda$14(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.select(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        public static final void onBindViewHolder$lambda$18$lambda$16(AirportAdapter airportAdapter, RecyclerView.ViewHolder viewHolder, int i, View view) {
            OnSelectedSourceDestination onSelectedSourceDestination = airportAdapter.onSelectedSourceDestination;
            Intrinsics.checkNotNull(viewHolder, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
            Object obj = airportAdapter.station.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            onSelectedSourceDestination.deselect(viewHolder, (Station) obj, i, airportAdapter.station);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.station.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i) {
            if (i == 0) {
                return 0;
            }
            return i == this.station.size() - 1 ? 1 : -1;
        }

        public final void submitData(ArrayList st) {
            Intrinsics.checkNotNullParameter(st, "st");
            this.station.clear();
            this.station.addAll(st);
            notifyDataSetChanged();
        }

        public final void clearData() {
            this.station.clear();
            notifyDataSetChanged();
        }

        public final void cancelAllCountDown() {
            int size = this.allRefOfCountDown.size();
            for (int i = 0; i < size; i++) {
                CountDownTimer countDownTimer = (CountDownTimer) this.allRefOfCountDown.get(i);
                if (countDownTimer != null) {
                    countDownTimer.cancel();
                }
            }
            this.allRefOfCountDown.clear();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.OnSelectedSourceDestination
    public void select(RecyclerView.ViewHolder holder, Station station, int i, ArrayList list) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(station, "station");
        Intrinsics.checkNotNullParameter(list, "list");
        AirportAdapter airportAdapter = null;
        if (holder instanceof AirportAdapter.TopViewHolder) {
            boolean z = this.isSourceSelected;
            if (!z) {
                if (this.isSourceSelectedPos == -1) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                if (!this.isDestinationSelected) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                this.isSourceSelectedPos = i;
                int i2 = this.isDestinationSelectedPos;
                if (i > i2) {
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    if (i == i2) {
                        this.isDestinationSelected = false;
                        int size = list.size();
                        for (int i3 = i + 1; i3 < size; i3++) {
                            ((Station) list.get(i3)).setDisable(Boolean.FALSE);
                        }
                        ((Station) list.get(i)).setDestPos(-1);
                        ((Station) list.get(i)).setDest(Boolean.FALSE);
                    }
                    this.isSourceSelected = true;
                    this.sourceData = station;
                    int i4 = this.isSourceSelectedPos;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((Station) list.get(i5)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setSrcPos(Integer.valueOf(this.isSourceSelectedPos));
                    ((Station) list.get(i)).setSrc(Boolean.TRUE);
                    AirportAdapter airportAdapter2 = this.adapter;
                    if (airportAdapter2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter2 = null;
                    }
                    airportAdapter2.cancelAllCountDown();
                    AirportAdapter airportAdapter3 = this.adapter;
                    if (airportAdapter3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter3;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            } else if (!z || !this.isDestinationSelected) {
                this.isDestinationSelectedPos = i;
                int i6 = this.isSourceSelectedPos;
                if (i6 > i || i6 == i) {
                    this.isDestinationSelectedPos = -1;
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    this.isDestinationSelected = true;
                    this.destinationData = station;
                    int size2 = list.size();
                    for (int i7 = i + 1; i7 < size2; i7++) {
                        ((Station) list.get(i7)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setDestPos(Integer.valueOf(this.isDestinationSelectedPos));
                    ((Station) list.get(i)).setDest(Boolean.TRUE);
                    AirportAdapter airportAdapter4 = this.adapter;
                    if (airportAdapter4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter4 = null;
                    }
                    airportAdapter4.cancelAllCountDown();
                    AirportAdapter airportAdapter5 = this.adapter;
                    if (airportAdapter5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter5;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            }
        } else if (holder instanceof AirportAdapter.BottomViewHolder) {
            boolean z2 = this.isSourceSelected;
            if (!z2) {
                if (this.isSourceSelectedPos == -1) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                if (!this.isDestinationSelected) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                this.isSourceSelectedPos = i;
                int i8 = this.isDestinationSelectedPos;
                if (i > i8) {
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    if (i == i8) {
                        this.isDestinationSelected = false;
                        int size3 = list.size();
                        for (int i9 = i + 1; i9 < size3; i9++) {
                            ((Station) list.get(i9)).setDisable(Boolean.FALSE);
                        }
                        ((Station) list.get(i)).setDestPos(-1);
                        ((Station) list.get(i)).setDest(Boolean.FALSE);
                    }
                    this.isSourceSelected = true;
                    this.sourceData = station;
                    int i10 = this.isSourceSelectedPos;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((Station) list.get(i11)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setSrcPos(Integer.valueOf(this.isSourceSelectedPos));
                    ((Station) list.get(i)).setSrc(Boolean.TRUE);
                    AirportAdapter airportAdapter6 = this.adapter;
                    if (airportAdapter6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter6 = null;
                    }
                    airportAdapter6.cancelAllCountDown();
                    AirportAdapter airportAdapter7 = this.adapter;
                    if (airportAdapter7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter7;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            } else if (!z2 || !this.isDestinationSelected) {
                this.isDestinationSelectedPos = i;
                int i12 = this.isSourceSelectedPos;
                if (i12 > i || i12 == i) {
                    this.isDestinationSelectedPos = -1;
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    this.isDestinationSelected = true;
                    this.destinationData = station;
                    int size4 = list.size();
                    for (int i13 = i + 1; i13 < size4; i13++) {
                        ((Station) list.get(i13)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setDestPos(Integer.valueOf(this.isDestinationSelectedPos));
                    ((Station) list.get(i)).setDest(Boolean.TRUE);
                    AirportAdapter airportAdapter8 = this.adapter;
                    if (airportAdapter8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter8 = null;
                    }
                    airportAdapter8.cancelAllCountDown();
                    AirportAdapter airportAdapter9 = this.adapter;
                    if (airportAdapter9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter9;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            }
        } else if (holder instanceof AirportAdapter.MiddleViewHolder) {
            boolean z3 = this.isSourceSelected;
            if (!z3) {
                if (this.isSourceSelectedPos == -1) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                if (!this.isDestinationSelected) {
                    this.isSourceSelectedPos = i;
                    this.isDestinationSelectedPos = i + 1;
                }
                this.isSourceSelectedPos = i;
                int i14 = this.isDestinationSelectedPos;
                if (i > i14) {
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    if (i == i14) {
                        this.isDestinationSelected = false;
                        int size5 = list.size();
                        for (int i15 = i + 1; i15 < size5; i15++) {
                            ((Station) list.get(i15)).setDisable(Boolean.FALSE);
                        }
                        ((Station) list.get(i)).setDestPos(-1);
                        ((Station) list.get(i)).setDest(Boolean.FALSE);
                    }
                    this.isSourceSelected = true;
                    this.sourceData = station;
                    int i16 = this.isSourceSelectedPos;
                    for (int i17 = 0; i17 < i16; i17++) {
                        ((Station) list.get(i17)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setSrcPos(Integer.valueOf(this.isSourceSelectedPos));
                    ((Station) list.get(i)).setSrc(Boolean.TRUE);
                    AirportAdapter airportAdapter10 = this.adapter;
                    if (airportAdapter10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter10 = null;
                    }
                    airportAdapter10.cancelAllCountDown();
                    AirportAdapter airportAdapter11 = this.adapter;
                    if (airportAdapter11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter11;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            } else if (!z3 || !this.isDestinationSelected) {
                this.isDestinationSelectedPos = i;
                int i18 = this.isSourceSelectedPos;
                if (i18 > i || i18 == i) {
                    this.isDestinationSelectedPos = -1;
                    Toast.makeText(getBaseActivity(), ((ViewAirportRailActivity) getBaseActivity()).getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                } else {
                    this.isDestinationSelected = true;
                    this.destinationData = station;
                    int size6 = list.size();
                    for (int i19 = i + 1; i19 < size6; i19++) {
                        ((Station) list.get(i19)).setDisable(Boolean.TRUE);
                    }
                    ((Station) list.get(i)).setDestPos(Integer.valueOf(this.isDestinationSelectedPos));
                    ((Station) list.get(i)).setDest(Boolean.TRUE);
                    AirportAdapter airportAdapter12 = this.adapter;
                    if (airportAdapter12 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        airportAdapter12 = null;
                    }
                    airportAdapter12.cancelAllCountDown();
                    AirportAdapter airportAdapter13 = this.adapter;
                    if (airportAdapter13 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    } else {
                        airportAdapter = airportAdapter13;
                    }
                    airportAdapter.notifyDataSetChanged();
                }
            }
        }
        if (this.isSourceSelected && this.isDestinationSelected) {
            ((FragmentViewByAirportLocalBinding) getBinding()).constraintLayout.setVisibility(0);
        } else {
            ((FragmentViewByAirportLocalBinding) getBinding()).constraintLayout.setVisibility(8);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.OnSelectedSourceDestination
    public void deselect(RecyclerView.ViewHolder holder, Station station, int i, ArrayList list) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(station, "station");
        Intrinsics.checkNotNullParameter(list, "list");
        AirportAdapter airportAdapter = null;
        if (holder instanceof AirportAdapter.TopViewHolder) {
            AirportAdapter.TopViewHolder topViewHolder = (AirportAdapter.TopViewHolder) holder;
            SourceAirportStopBinding binding = topViewHolder.getBinding();
            if (binding.tvSrc.getText().equals(getString(R.string.str_destination))) {
                topViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isDestinationSelected = false;
                binding.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setDest(Boolean.FALSE);
                ((Station) list.get(i)).setDestPos(-1);
                int size = list.size();
                for (int i2 = this.isDestinationSelectedPos + 1; i2 < size; i2++) {
                    ((Station) list.get(i2)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter2 = this.adapter;
                if (airportAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter2 = null;
                }
                airportAdapter2.cancelAllCountDown();
                AirportAdapter airportAdapter3 = this.adapter;
                if (airportAdapter3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter3;
                }
                airportAdapter.notifyDataSetChanged();
            } else {
                topViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isSourceSelected = false;
                binding.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setSrc(Boolean.FALSE);
                ((Station) list.get(i)).setSrcPos(-1);
                int i3 = this.isSourceSelectedPos;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((Station) list.get(i4)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter4 = this.adapter;
                if (airportAdapter4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter4 = null;
                }
                airportAdapter4.cancelAllCountDown();
                AirportAdapter airportAdapter5 = this.adapter;
                if (airportAdapter5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter5;
                }
                airportAdapter.notifyDataSetChanged();
            }
        } else if (holder instanceof AirportAdapter.BottomViewHolder) {
            AirportAdapter.BottomViewHolder bottomViewHolder = (AirportAdapter.BottomViewHolder) holder;
            DestinationAirportStopBinding binding2 = bottomViewHolder.getBinding();
            if (binding2.tvSrc.getText().equals(getString(R.string.str_destination))) {
                bottomViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isDestinationSelected = false;
                binding2.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding2.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setDest(Boolean.FALSE);
                ((Station) list.get(i)).setDestPos(-1);
                int size2 = list.size();
                for (int i5 = this.isDestinationSelectedPos + 1; i5 < size2; i5++) {
                    ((Station) list.get(i5)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter6 = this.adapter;
                if (airportAdapter6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter6 = null;
                }
                airportAdapter6.cancelAllCountDown();
                AirportAdapter airportAdapter7 = this.adapter;
                if (airportAdapter7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter7;
                }
                airportAdapter.notifyDataSetChanged();
            } else {
                bottomViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isSourceSelected = false;
                binding2.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding2.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setSrc(Boolean.FALSE);
                ((Station) list.get(i)).setSrcPos(-1);
                int i6 = this.isSourceSelectedPos;
                for (int i7 = 0; i7 < i6; i7++) {
                    ((Station) list.get(i7)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter8 = this.adapter;
                if (airportAdapter8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter8 = null;
                }
                airportAdapter8.cancelAllCountDown();
                AirportAdapter airportAdapter9 = this.adapter;
                if (airportAdapter9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter9;
                }
                airportAdapter.notifyDataSetChanged();
            }
        } else if (holder instanceof AirportAdapter.MiddleViewHolder) {
            AirportAdapter.MiddleViewHolder middleViewHolder = (AirportAdapter.MiddleViewHolder) holder;
            MiddleAirportStopBinding binding3 = middleViewHolder.getBinding();
            if (binding3.tvSrc.getText().equals(getString(R.string.str_destination))) {
                middleViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isDestinationSelected = false;
                binding3.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding3.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setDest(Boolean.FALSE);
                ((Station) list.get(i)).setDestPos(-1);
                int size3 = list.size();
                for (int i8 = this.isDestinationSelectedPos + 1; i8 < size3; i8++) {
                    ((Station) list.get(i8)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter10 = this.adapter;
                if (airportAdapter10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter10 = null;
                }
                airportAdapter10.cancelAllCountDown();
                AirportAdapter airportAdapter11 = this.adapter;
                if (airportAdapter11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter11;
                }
                airportAdapter.notifyDataSetChanged();
            } else {
                middleViewHolder.getBinding().materialCardView12.setVisibility(8);
                this.isSourceSelected = false;
                binding3.nice.setBackground(ContextCompat.getDrawable(getBaseActivity(), R.color.colorWhite));
                binding3.changeSourceStop.setVisibility(8);
                ((Station) list.get(i)).setSrc(Boolean.FALSE);
                ((Station) list.get(i)).setSrcPos(-1);
                int i9 = this.isSourceSelectedPos;
                for (int i10 = 0; i10 < i9; i10++) {
                    ((Station) list.get(i10)).setDisable(Boolean.FALSE);
                }
                AirportAdapter airportAdapter12 = this.adapter;
                if (airportAdapter12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    airportAdapter12 = null;
                }
                airportAdapter12.cancelAllCountDown();
                AirportAdapter airportAdapter13 = this.adapter;
                if (airportAdapter13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    airportAdapter = airportAdapter13;
                }
                airportAdapter.notifyDataSetChanged();
            }
        }
        if (this.isSourceSelected && this.isDestinationSelected) {
            ((FragmentViewByAirportLocalBinding) getBinding()).constraintLayout.setVisibility(0);
        } else {
            ((FragmentViewByAirportLocalBinding) getBinding()).constraintLayout.setVisibility(8);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
