package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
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
import org.transhelp.bykerr.databinding.FragmentSearchByLineBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.local.Data;
import org.transhelp.bykerr.uiRevamp.models.local.RailLine;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewLocalsActivity;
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
/* JADX INFO: compiled from: ViewByLineFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ViewByLineFragment extends BaseFragmentBinding<FragmentSearchByLineBinding, ViewLocalsActivity> implements LoadDataListener {
    public final Lazy railLineViewModel$delegate;

    /* JADX INFO: compiled from: ViewByLineFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewByLineFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchByLineBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchByLineBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchByLineBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchByLineBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchByLineBinding.inflate(p0);
        }
    }

    public ViewByLineFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.railLineViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RailLineViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$special$$inlined$activityViewModels$default$3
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
        ((FragmentSearchByLineBinding) getBinding()).appCompatTextView.setText(getString(R.string.select_from_the_line));
        View root = ((FragmentSearchByLineBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$onViewMount$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                ViewLocalsActivity.Companion.setToolbarTitle((ViewLocalsActivity) this.this$0.getBaseActivity(), this.this$0.getString(R.string.search_by_line));
            }
        }, 100L);
        ActionBar supportActionBar = ((ViewLocalsActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())) {
            ((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            final RailLocalsAdapter railLocalsAdapter = new RailLocalsAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ViewByLineFragment.onViewMount$lambda$1(this.f$0, (Data) obj);
                }
            });
            ((FragmentSearchByLineBinding) getBinding()).recView.setAdapter(railLocalsAdapter);
            RailLineViewModel.getRailLine$default(getRailLineViewModel(), null, 1, null).observe(getViewLifecycleOwner(), new ViewByLineFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ViewByLineFragment.onViewMount$lambda$4(this.f$0, railLocalsAdapter, (Resource) obj);
                }
            }));
            return;
        }
        ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchByLineBinding) getBinding()).shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        ((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public static final Unit onViewMount$lambda$1(ViewByLineFragment viewByLineFragment, Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit("clicked on " + it);
        ((ViewLocalsActivity) viewByLineFragment.getBaseActivity()).navigateToViewByLineItemFragment(it);
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$4(ViewByLineFragment viewByLineFragment, RailLocalsAdapter railLocalsAdapter, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView.setVisibility(8);
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = viewByLineFragment.getBaseActivity();
            RecyclerView recView = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView;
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
                View root = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(data.isEmpty() ? 0 : 8);
                railLocalsAdapter.submitList(data);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            View root2 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            ((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            final RailLocalsAdapter railLocalsAdapter = new RailLocalsAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ViewByLineFragment.checkLoadData$lambda$5(this.f$0, (Data) obj);
                }
            });
            ((FragmentSearchByLineBinding) getBinding()).recView.setAdapter(railLocalsAdapter);
            RailLineViewModel.getRailLine$default(getRailLineViewModel(), null, 1, null).observe(getViewLifecycleOwner(), new ViewByLineFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByLineFragment$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ViewByLineFragment.checkLoadData$lambda$8(this.f$0, railLocalsAdapter, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit checkLoadData$lambda$5(ViewByLineFragment viewByLineFragment, Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit("clicked on " + it);
        ((ViewLocalsActivity) viewByLineFragment.getBaseActivity()).navigateToViewByLineItemFragment(it);
        return Unit.INSTANCE;
    }

    public static final Unit checkLoadData$lambda$8(ViewByLineFragment viewByLineFragment, RailLocalsAdapter railLocalsAdapter, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView.setVisibility(8);
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = viewByLineFragment.getBaseActivity();
            RecyclerView recView = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).recView;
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
                View root = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(data.isEmpty() ? 0 : 8);
                railLocalsAdapter.submitList(data);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            View root2 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentSearchByLineBinding) viewByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((ViewLocalsActivity) getBaseActivity()).setActivity(this);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        LinearLayout homeConfig = ((FragmentSearchByLineBinding) getBinding()).homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(baseActivity, homeConfig, "local_train");
    }
}
