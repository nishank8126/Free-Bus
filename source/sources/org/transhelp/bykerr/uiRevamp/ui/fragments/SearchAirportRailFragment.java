package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.libraries.places.api.model.PlaceTypes;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSearchAirportRailBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.local.Data;
import org.transhelp.bykerr.uiRevamp.models.local.RailLine;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewAirportRailActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.RailLocalsAdapter;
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
/* JADX INFO: compiled from: SearchAirportRailFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SearchAirportRailFragment extends BaseFragmentBinding<FragmentSearchAirportRailBinding, ViewAirportRailActivity> implements LoadDataListener {
    public final Lazy railLineViewModel$delegate;

    /* JADX INFO: compiled from: SearchAirportRailFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAirportRailFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchAirportRailBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchAirportRailBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchAirportRailBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchAirportRailBinding.inflate(p0);
        }
    }

    public SearchAirportRailFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.railLineViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RailLineViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final RailLineViewModel getRailLineViewModel() {
        return (RailLineViewModel) this.railLineViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        View root = ((FragmentSearchAirportRailBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$onViewMount$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                ViewAirportRailActivity.Companion.setToolbarTitle((ViewAirportRailActivity) this.this$0.getBaseActivity(), this.this$0.getString(R.string.search_by_line));
            }
        }, 100L);
        ActionBar supportActionBar = ((ViewAirportRailActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        initViews();
        ((FragmentSearchAirportRailBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((ViewAirportRailActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            Group glMain = ((FragmentSearchAirportRailBinding) getBinding()).glMain;
            Intrinsics.checkNotNullExpressionValue(glMain, "glMain");
            HelperUtilKt.show(glMain);
            View root = ((FragmentSearchAirportRailBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            fetchData();
            return;
        }
        ((ViewAirportRailActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        Group glMain2 = ((FragmentSearchAirportRailBinding) getBinding()).glMain;
        Intrinsics.checkNotNullExpressionValue(glMain2, "glMain");
        HelperUtilKt.hide(glMain2);
        View root2 = ((FragmentSearchAirportRailBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    private final void fetchData() {
        View root = ((FragmentSearchAirportRailBinding) getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(8);
        final RailLocalsAdapter railLocalsAdapter = new RailLocalsAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAirportRailFragment.fetchData$lambda$2(this.f$0, (Data) obj);
            }
        });
        ((FragmentSearchAirportRailBinding) getBinding()).recView.setAdapter(railLocalsAdapter);
        getRailLineViewModel().getRailLine(PlaceTypes.AIRPORT).observe(getViewLifecycleOwner(), new SearchAirportRailFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAirportRailFragment.fetchData$lambda$5(this.f$0, railLocalsAdapter, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchData$lambda$2(SearchAirportRailFragment searchAirportRailFragment, Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ((ViewAirportRailActivity) searchAirportRailFragment.getBaseActivity()).navigateToViewByAirportLocalItemFragment(it);
        return Unit.INSTANCE;
    }

    public static final Unit fetchData$lambda$5(SearchAirportRailFragment searchAirportRailFragment, RailLocalsAdapter railLocalsAdapter, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).recView.setVisibility(8);
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).recView.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = searchAirportRailFragment.getBaseActivity();
            RecyclerView recView = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).recView;
            Intrinsics.checkNotNullExpressionValue(recView, "recView");
            companion.setRecyclerViewAnimation(baseActivity, recView, R.anim.layout_animation);
            RailLine railLine = (RailLine) resource.getData();
            List<Data> data = railLine != null ? railLine.getData() : null;
            if (data != null) {
                ArrayList<Data> arrayList = new ArrayList(data);
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                for (Data data2 : arrayList) {
                    try {
                        String description = data2.getDescription();
                        List listSplit$default = description != null ? StringsKt__StringsKt.split$default((CharSequence) description, new String[]{"- "}, false, 0, 6, (Object) null) : null;
                        data2.setRailSource(listSplit$default != null ? (String) CollectionsKt___CollectionsKt.first(listSplit$default) : null);
                        data2.setRailDestination(listSplit$default != null ? (String) CollectionsKt___CollectionsKt.last(listSplit$default) : null);
                    } catch (Exception unused) {
                    }
                    arrayList2.add(data2);
                }
                View root = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(data.isEmpty() ? 0 : 8);
                railLocalsAdapter.submitList(data);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            View root2 = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentSearchAirportRailBinding) searchAirportRailFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((ViewAirportRailActivity) getBaseActivity()).setActivity(this);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        LinearLayout homeConfig = ((FragmentSearchAirportRailBinding) getBinding()).homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(baseActivity, homeConfig, "airport_rail");
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
