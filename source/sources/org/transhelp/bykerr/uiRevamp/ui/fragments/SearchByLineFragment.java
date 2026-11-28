package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.os.BundleKt;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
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
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSearchByLineBinding;
import org.transhelp.bykerr.databinding.ItemAdviewBinding;
import org.transhelp.bykerr.databinding.MetroRecItemBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.NativeTemplateStyle;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.AllMetroRoutesResponse;
import org.transhelp.bykerr.uiRevamp.models.MetroData;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchMetroByLineActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;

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
/* JADX INFO: compiled from: SearchByLineFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SearchByLineFragment extends BaseFragmentBinding<FragmentSearchByLineBinding, SearchMetroByLineActivity> implements LoadDataListener {
    public final Lazy metroViewModel$delegate;

    /* JADX INFO: compiled from: SearchByLineFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchByLineFragment.kt */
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

    public SearchByLineFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.metroViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    public final BookTicketViewModel getMetroViewModel() {
        return (BookTicketViewModel) this.metroViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Metro page viewed", null, 0L, 6, null);
        ((FragmentSearchByLineBinding) getBinding()).emptyView.tvNoDataMsg.setText(((SearchMetroByLineActivity) getBaseActivity()).getString(R.string.empty_message_metro_nearby));
        ActionBar supportActionBar = ((SearchMetroByLineActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ((FragmentSearchByLineBinding) getBinding()).recView.setAdapter(new AllMetroItemAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchByLineFragment.onViewMount$lambda$2(this.f$0, (MetroData) obj);
            }
        }));
        initViews();
        ((FragmentSearchByLineBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    public static final Unit onViewMount$lambda$2(SearchByLineFragment searchByLineFragment, MetroData it) {
        Integer routeId;
        Intrinsics.checkNotNullParameter(it, "it");
        String routeName = it.getRouteName();
        if (routeName != null && (routeId = it.getRouteId()) != null) {
            searchByLineFragment.onCardClick(routeName, routeId.intValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            Group glMain = ((FragmentSearchByLineBinding) getBinding()).glMain;
            Intrinsics.checkNotNullExpressionValue(glMain, "glMain");
            HelperUtilKt.show(glMain);
            View root = ((FragmentSearchByLineBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            fetchData();
            return;
        }
        ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        Group glMain2 = ((FragmentSearchByLineBinding) getBinding()).glMain;
        Intrinsics.checkNotNullExpressionValue(glMain2, "glMain");
        HelperUtilKt.hide(glMain2);
        View root2 = ((FragmentSearchByLineBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    private final void fetchData() {
        ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        if (((SearchMetroByLineActivity) getBaseActivity()).getIntent().getBooleanExtra("ACTION_RECEIVE_LOCATION", false)) {
            return;
        }
        getMetroViewModel().getMetroRoutes().observe(getViewLifecycleOwner(), new SearchByLineFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchByLineFragment.fetchData$lambda$4(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchData$lambda$4(SearchByLineFragment searchByLineFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).recView.setVisibility(8);
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).recView.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = searchByLineFragment.getBaseActivity();
            RecyclerView recView = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).recView;
            Intrinsics.checkNotNullExpressionValue(recView, "recView");
            companion.setRecyclerViewAnimation(baseActivity, recView, R.anim.layout_animation);
            AllMetroRoutesResponse allMetroRoutesResponse = (AllMetroRoutesResponse) resource.getData();
            List<MetroData> data = allMetroRoutesResponse != null ? allMetroRoutesResponse.getData() : null;
            if (data != null) {
                View root = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(data.isEmpty() ? 0 : 8);
                RecyclerView.Adapter adapter = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).recView.getAdapter();
                AllMetroItemAdapter allMetroItemAdapter = (AllMetroItemAdapter) (adapter instanceof AllMetroItemAdapter ? adapter : null);
                if (allMetroItemAdapter != null) {
                    allMetroItemAdapter.submitList(data);
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            View root2 = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentSearchByLineBinding) searchByLineFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    public final void onCardClick(String str, int i) {
        ((SearchMetroByLineActivity) getBaseActivity()).getNavController().navigate(R.id.action_SearchByLineFragment_to_SelectSourceStopFragment, BundleKt.bundleOf(TuplesKt.to("title", str), TuplesKt.to("routeId", Integer.valueOf(i))));
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((SearchMetroByLineActivity) getBaseActivity()).setActivity(this);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        LinearLayout homeConfig = ((FragmentSearchByLineBinding) getBinding()).homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(baseActivity, homeConfig, "metro");
    }

    /* JADX INFO: compiled from: SearchByLineFragment.kt */
    @StabilityInferred
    @Metadata
    public static final class AllMetroItemAdapter extends ListAdapter<MetroData, RecyclerView.ViewHolder> {
        public final Function1 onClick;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX WARN: Multi-variable type inference failed */
        public AllMetroItemAdapter() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public /* synthetic */ AllMetroItemAdapter(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : function1);
        }

        public static final /* synthetic */ MetroData access$getItem(AllMetroItemAdapter allMetroItemAdapter, int i) {
            return allMetroItemAdapter.getItem(i);
        }

        public AllMetroItemAdapter(Function1 function1) {
            super(new AllMetroItemAdapterDiffCallback());
            this.onClick = function1;
        }

        /* JADX INFO: compiled from: SearchByLineFragment.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }
        }

        /* JADX INFO: compiled from: SearchByLineFragment.kt */
        @Metadata
        public final class AllMetroItemViewHolder extends RecyclerView.ViewHolder {
            public final MetroRecItemBinding binding;
            public final /* synthetic */ AllMetroItemAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AllMetroItemViewHolder(final AllMetroItemAdapter allMetroItemAdapter, MetroRecItemBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = allMetroItemAdapter;
                this.binding = binding;
                binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchByLineFragment.AllMetroItemAdapter.AllMetroItemViewHolder._init_$lambda$0(allMetroItemAdapter, this, view);
                    }
                });
            }

            public final MetroRecItemBinding getBinding() {
                return this.binding;
            }

            public static final void _init_$lambda$0(AllMetroItemAdapter allMetroItemAdapter, AllMetroItemViewHolder allMetroItemViewHolder, View view) {
                Function1 function1 = allMetroItemAdapter.onClick;
                if (function1 != null) {
                    MetroData metroDataAccess$getItem = AllMetroItemAdapter.access$getItem(allMetroItemAdapter, allMetroItemViewHolder.getBindingAdapterPosition());
                    Intrinsics.checkNotNullExpressionValue(metroDataAccess$getItem, "access$getItem(...)");
                    function1.invoke(metroDataAccess$getItem);
                }
            }
        }

        /* JADX INFO: compiled from: SearchByLineFragment.kt */
        @Metadata
        public final class AdViewHolder extends RecyclerView.ViewHolder {
            public final ItemAdviewBinding binding;
            public final /* synthetic */ AllMetroItemAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AdViewHolder(AllMetroItemAdapter allMetroItemAdapter, ItemAdviewBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = allMetroItemAdapter;
                this.binding = binding;
            }

            public final ItemAdviewBinding getBinding() {
                return this.binding;
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            if (i == 1) {
                ItemAdviewBinding itemAdviewBindingInflate = ItemAdviewBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemAdviewBindingInflate, "inflate(...)");
                return new AdViewHolder(this, itemAdviewBindingInflate);
            }
            MetroRecItemBinding metroRecItemBindingInflate = MetroRecItemBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(metroRecItemBindingInflate, "inflate(...)");
            return new AllMetroItemViewHolder(this, metroRecItemBindingInflate);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
            String routeName;
            Intrinsics.checkNotNullParameter(holder, "holder");
            if (holder instanceof AdViewHolder) {
                AdViewHolder adViewHolder = (AdViewHolder) holder;
                adViewHolder.getBinding().adTemplateView.setStyles(new NativeTemplateStyle.Builder(new NativeTemplateStyle()).withMainBackgroundColor(new ColorDrawable(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.colorWhite, null))).withPrimaryTextTypefaceColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.darkBlue, null)).build());
                LoadAd loadAd = new LoadAd();
                Context context = holder.itemView.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                TemplateView adTemplateView = adViewHolder.getBinding().adTemplateView;
                Intrinsics.checkNotNullExpressionValue(adTemplateView, "adTemplateView");
                loadAd.loadTemplateAd(context, adTemplateView);
                return;
            }
            if (holder instanceof AllMetroItemViewHolder) {
                MetroData item = getItem(i);
                Intrinsics.checkNotNullExpressionValue(item, "getItem(...)");
                MetroData metroData = item;
                AllMetroItemViewHolder allMetroItemViewHolder = (AllMetroItemViewHolder) holder;
                allMetroItemViewHolder.getBinding().setData(metroData);
                String routeName2 = metroData.getRouteName();
                if (routeName2 != null && StringsKt__StringsKt.contains((CharSequence) routeName2, (CharSequence) "purple", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.purple, null));
                    return;
                }
                String routeName3 = metroData.getRouteName();
                if (routeName3 != null && StringsKt__StringsKt.contains((CharSequence) routeName3, (CharSequence) "green", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.green, null));
                    return;
                }
                String routeName4 = metroData.getRouteName();
                if (routeName4 != null && StringsKt__StringsKt.contains((CharSequence) routeName4, (CharSequence) "red", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.colorRed, null));
                    return;
                }
                String routeName5 = metroData.getRouteName();
                if (routeName5 != null && StringsKt__StringsKt.contains((CharSequence) routeName5, (CharSequence) "blue", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.colorBlue, null));
                    return;
                }
                String routeName6 = metroData.getRouteName();
                if (routeName6 != null && StringsKt__StringsKt.contains((CharSequence) routeName6, (CharSequence) "yellow", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.yellowDark, null));
                    return;
                }
                String routeName7 = metroData.getRouteName();
                if (routeName7 != null && StringsKt__StringsKt.contains((CharSequence) routeName7, (CharSequence) "magenta", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.magenta, null));
                    return;
                }
                String routeName8 = metroData.getRouteName();
                if (routeName8 != null && StringsKt__StringsKt.contains((CharSequence) routeName8, (CharSequence) "orange", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.orange, null));
                    return;
                }
                String routeName9 = metroData.getRouteName();
                if (routeName9 != null && StringsKt__StringsKt.contains((CharSequence) routeName9, (CharSequence) "pink", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.pink, null));
                    return;
                }
                String routeName10 = metroData.getRouteName();
                if ((routeName10 != null && StringsKt__StringsKt.contains((CharSequence) routeName10, (CharSequence) "violet", true)) || ((routeName = metroData.getRouteName()) != null && StringsKt__StringsKt.contains((CharSequence) routeName, (CharSequence) "voilet", true))) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.violet, null));
                    return;
                }
                String routeName11 = metroData.getRouteName();
                if (routeName11 != null && StringsKt__StringsKt.contains((CharSequence) routeName11, (CharSequence) "grey", true)) {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.colorGrey42, null));
                } else {
                    allMetroItemViewHolder.getBinding().ivMetroLine.setColorFilter(ResourcesCompat.getColor(allMetroItemViewHolder.getBinding().getRoot().getContext().getResources(), R.color.colorGrey42, null));
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i) {
            List<MetroData> currentList = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
            HelperUtilKt.logit("currentList - " + i + " - " + CollectionsKt__CollectionsKt.getLastIndex(currentList));
            List<MetroData> currentList2 = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
            return i == CollectionsKt__CollectionsKt.getLastIndex(currentList2) + 1 ? 1 : 0;
        }

        @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return getCurrentList().size() + 1;
        }
    }

    /* JADX INFO: compiled from: SearchByLineFragment.kt */
    @StabilityInferred
    @Metadata
    public static final class AllMetroItemAdapterDiffCallback extends DiffUtil.ItemCallback<MetroData> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(MetroData oldItem, MetroData newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(MetroData oldItem, MetroData newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
