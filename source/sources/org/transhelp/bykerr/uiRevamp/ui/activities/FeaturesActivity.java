package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityFeaturesBinding;
import org.transhelp.bykerr.databinding.FeatureItemBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.voteForFeatures.FeatureResponse;
import org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel;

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
/* JADX INFO: compiled from: FeaturesActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class FeaturesActivity extends Hilt_FeaturesActivity implements LoadDataListener {
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return FeaturesActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy featureViewModel$delegate;

    /* JADX INFO: compiled from: FeaturesActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public FeaturesActivity() {
        final Function0 function0 = null;
        this.featureViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FeatureViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    public final FeatureViewModel getFeatureViewModel() {
        return (FeatureViewModel) this.featureViewModel$delegate.getValue();
    }

    public static final ActivityFeaturesBinding binding_delegate$lambda$0(FeaturesActivity featuresActivity) {
        return ActivityFeaturesBinding.inflate(featuresActivity.getLayoutInflater());
    }

    public final ActivityFeaturesBinding getBinding() {
        return (ActivityFeaturesBinding) this.binding$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        setupDecorators();
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        checkInternetAndFetchData();
        getBinding().layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetAndFetchData();
            }
        });
        FeaturesAdapter featuresAdapter = new FeaturesAdapter(getFeatureViewModel());
        setupViews(featuresAdapter);
        addObservers(featuresAdapter);
        getBinding().submitVote.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FeaturesActivity.onCreate$lambda$2(this.f$0, view);
            }
        });
    }

    public static final void onCreate$lambda$2(FeaturesActivity featuresActivity, View view) {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(featuresActivity)) {
            featuresActivity.getFeatureViewModel().submitVote();
        } else {
            HelperUtilKt.showToast(featuresActivity, featuresActivity.getString(R.string.internet_error_msg));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getFeatureViewModel().getFeatures();
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getBinding().containerNoInternet.setVisibility(8);
            getBinding().containerMain.setVisibility(0);
            return;
        }
        getBinding().containerNoInternet.setVisibility(0);
        getBinding().containerMain.setVisibility(8);
    }

    public final void setupDecorators() {
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar2 = getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setElevation(BitmapDescriptorFactory.HUE_RED);
        }
        ActionBar supportActionBar3 = getSupportActionBar();
        if (supportActionBar3 != null) {
            supportActionBar3.setBackgroundDrawable(new ColorDrawable(-1));
        }
        getWindow().setStatusBarColor(-1);
    }

    public final void setupViews(FeaturesAdapter featuresAdapter) {
        LinearProgressIndicator linearProgressIndicator = getBinding().linearProgressIndicator;
        Intrinsics.checkNotNullExpressionValue(linearProgressIndicator, "linearProgressIndicator");
        linearProgressIndicator.setVisibility(0);
        getBinding().linearProgressIndicator.setIndeterminate(true);
        getBinding().view8.setScaleX(BitmapDescriptorFactory.HUE_RED);
        getBinding().linearProgressIndicator.setAlpha(1.0f);
        getBinding().recyclerView.setAdapter(featuresAdapter);
    }

    public final void addObservers(final FeaturesAdapter featuresAdapter) {
        getFeatureViewModel().getFeaturesMutableList().observe(this, new FeaturesActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeaturesActivity.addObservers$lambda$6(featuresAdapter, this, (Resource) obj);
            }
        }));
        getFeatureViewModel().getFeatureCheckedList().observe(this, new FeaturesActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeaturesActivity.addObservers$lambda$7(this.f$0, (ArrayList) obj);
            }
        }));
        getFeatureViewModel().getVoteResult().observe(this, new FeaturesActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeaturesActivity.addObservers$lambda$8(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit addObservers$lambda$6(FeaturesAdapter featuresAdapter, final FeaturesActivity featuresActivity, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            FeatureResponse featureResponse = (FeatureResponse) resource.getData();
            if (featureResponse != null && featureResponse.getStatus()) {
                featuresAdapter.submitList(((FeatureResponse) resource.getData()).getResponse(), new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        FeaturesActivity.addObservers$lambda$6$lambda$5(this.f$0);
                    }
                });
            } else {
                FeatureResponse featureResponse2 = (FeatureResponse) resource.getData();
                if (featureResponse2 == null || (string = featureResponse2.getMessage()) == null) {
                    string = featuresActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(featuresActivity, string);
            }
        } else if (i == 2) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(featuresActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(featuresActivity, resource.getMessage());
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final void addObservers$lambda$6$lambda$5(final FeaturesActivity featuresActivity) {
        featuresActivity.getBinding().linearProgressIndicator.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                FeaturesActivity.addObservers$lambda$6$lambda$5$lambda$4(this.f$0);
            }
        }, 1000L);
    }

    public static final void addObservers$lambda$6$lambda$5$lambda$4(final FeaturesActivity featuresActivity) {
        featuresActivity.getBinding().view8.animate().scaleX(1.0f).setDuration(500L).start();
        featuresActivity.getBinding().linearProgressIndicator.animate().alpha(BitmapDescriptorFactory.HUE_RED).setDuration(500L).withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FeaturesActivity$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                FeaturesActivity.addObservers$lambda$6$lambda$5$lambda$4$lambda$3(this.f$0);
            }
        }).start();
    }

    public static final void addObservers$lambda$6$lambda$5$lambda$4$lambda$3(FeaturesActivity featuresActivity) {
        LinearProgressIndicator linearProgressIndicator = featuresActivity.getBinding().linearProgressIndicator;
        Intrinsics.checkNotNullExpressionValue(linearProgressIndicator, "linearProgressIndicator");
        linearProgressIndicator.setVisibility(8);
        featuresActivity.getBinding().linearProgressIndicator.setIndeterminate(false);
    }

    public static final Unit addObservers$lambda$7(FeaturesActivity featuresActivity, ArrayList arrayList) {
        MaterialButton materialButton = featuresActivity.getBinding().submitVote;
        Intrinsics.checkNotNull(arrayList);
        materialButton.setEnabled(!arrayList.isEmpty());
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$8(FeaturesActivity featuresActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            featuresActivity.hideErrorDialog();
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                String string = featuresActivity.getString(R.string.thank_you_voted_successfully);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                HelperUtilKt.showSnackBarLong(featuresActivity, string);
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain()), null, null, new FeaturesActivity$addObservers$3$1(featuresActivity, null), 3, null);
            } else {
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(featuresActivity, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(featuresActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(featuresActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(featuresActivity, resource.getMessage());
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(featuresActivity, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: FeaturesActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class FeaturesAdapter extends ListAdapter<FeatureResponse.FeatureItem, FeaturesAdapterViewHolder> {
        public final FeatureViewModel featureViewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FeaturesAdapter(FeatureViewModel featureViewModel) {
            super(new FeatureItemDiffCallback());
            Intrinsics.checkNotNullParameter(featureViewModel, "featureViewModel");
            this.featureViewModel = featureViewModel;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public FeaturesAdapterViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            FeatureItemBinding featureItemBindingInflate = FeatureItemBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(featureItemBindingInflate, "inflate(...)");
            return new FeaturesAdapterViewHolder(featureItemBindingInflate, this.featureViewModel);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(FeaturesAdapterViewHolder holder, int i) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            FeatureResponse.FeatureItem item = getItem(i);
            Intrinsics.checkNotNullExpressionValue(item, "getItem(...)");
            holder.bind(item);
        }
    }

    /* JADX INFO: compiled from: FeaturesActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class FeaturesAdapterViewHolder extends RecyclerView.ViewHolder {
        public final FeatureItemBinding binding;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FeaturesAdapterViewHolder(FeatureItemBinding binding, FeatureViewModel featureViewModel) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            Intrinsics.checkNotNullParameter(featureViewModel, "featureViewModel");
            this.binding = binding;
            binding.setViewmodel(featureViewModel);
        }

        public final void bind(FeatureResponse.FeatureItem featureItem) {
            Intrinsics.checkNotNullParameter(featureItem, "featureItem");
            this.binding.setItem(featureItem);
        }
    }

    /* JADX INFO: compiled from: FeaturesActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class FeatureItemDiffCallback extends DiffUtil.ItemCallback<FeatureResponse.FeatureItem> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(FeatureResponse.FeatureItem oldItem, FeatureResponse.FeatureItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.get_id(), newItem.get_id());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(FeatureResponse.FeatureItem oldItem, FeatureResponse.FeatureItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            getOnBackPressedDispatcher().onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkInternetAndFetchData();
    }
}
