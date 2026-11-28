package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import io.github.luizgrp.sectionedrecyclerviewadapter.SectionedRecyclerViewAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityTransactionHistoryBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.WalletHistoryModel;
import org.transhelp.bykerr.uiRevamp.models.wallet.paytmTransactionStatus.PaytmOrderDetails;
import org.transhelp.bykerr.uiRevamp.models.wallet.paytmTransactionStatus.PaytmTransferStatusResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.WalletHistorySection;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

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
/* JADX INFO: compiled from: TransactionHistoryActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TransactionHistoryActivity extends BaseActivity implements WalletHistorySection.PaytmDetailListener, LoadDataListener {
    public static final int $stable = 8;
    public final String TAG = "TransactionHistoryActiv";
    public ActivityTransactionHistoryBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public final Lazy mainUserViewModel$delegate;
    public SectionedRecyclerViewAdapter sectionedAdapter;

    /* JADX INFO: compiled from: TransactionHistoryActivity.kt */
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

    public final void onLocationPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public TransactionHistoryActivity() {
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$special$$inlined$viewModels$default$3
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

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityTransactionHistoryBinding activityTransactionHistoryBindingInflate = ActivityTransactionHistoryBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityTransactionHistoryBindingInflate, "inflate(...)");
        this.binding = activityTransactionHistoryBindingInflate;
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = null;
        if (activityTransactionHistoryBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBindingInflate = null;
        }
        setContentView(activityTransactionHistoryBindingInflate.getRoot());
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = this.binding;
        if (activityTransactionHistoryBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding2 = null;
        }
        setSupportActionBar(activityTransactionHistoryBinding2.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        HelperUtilKt.recordWebEngageEvent$default(this, "Transaction history screen viewed", null, 1000L, 2, null);
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new TransactionHistoryActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TransactionHistoryActivity.onCreate$lambda$0(this.f$0, (Boolean) obj);
            }
        }));
        this.sectionedAdapter = new SectionedRecyclerViewAdapter();
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = this.binding;
        if (activityTransactionHistoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTransactionHistoryBinding = activityTransactionHistoryBinding3;
        }
        activityTransactionHistoryBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.loadData();
            }
        });
        loadData();
    }

    public static final Unit onCreate$lambda$0(TransactionHistoryActivity transactionHistoryActivity, Boolean bool) {
        transactionHistoryActivity.loadData();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadData() {
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = this.binding;
            if (activityTransactionHistoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTransactionHistoryBinding = activityTransactionHistoryBinding2;
            }
            View root = activityTransactionHistoryBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getWalletHistory();
            return;
        }
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = this.binding;
        if (activityTransactionHistoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTransactionHistoryBinding = activityTransactionHistoryBinding3;
        }
        View root2 = activityTransactionHistoryBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
    }

    public final void getWalletHistory() {
        getMainUserViewModel().getWalletHistory(new LogoutRequest(getIEncryptedPreferenceHelper().getCustomerID())).observe(this, new TransactionHistoryActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TransactionHistoryActivity.getWalletHistory$lambda$2(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit getWalletHistory$lambda$2(TransactionHistoryActivity transactionHistoryActivity, Resource resource) {
        List<WalletHistoryModel.WalletHistoryResponse> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = null;
        SectionedRecyclerViewAdapter sectionedRecyclerViewAdapter = null;
        if (i == 1) {
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTransactionHistoryBinding2 = null;
            }
            activityTransactionHistoryBinding2.containerProgressBar.parentProgressBar.setVisibility(0);
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTransactionHistoryBinding3 = null;
            }
            activityTransactionHistoryBinding3.rvTransactionHistory.setVisibility(8);
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding4 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTransactionHistoryBinding4 = null;
            }
            activityTransactionHistoryBinding4.containerNoData.parentNoData.setVisibility(8);
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding5 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTransactionHistoryBinding = activityTransactionHistoryBinding5;
            }
            activityTransactionHistoryBinding.containerProgressBar.tvProgressMsg.setText(transactionHistoryActivity.getString(R.string.please_wait));
        } else if (i == 2) {
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding6 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTransactionHistoryBinding6 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityTransactionHistoryBinding6.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            transactionHistoryActivity.hideProgress(containerProgressBar);
            HelperUtilKt.recordWebEngageEvent$default(transactionHistoryActivity, "Transaction history fetching successful", null, 0L, 6, null);
            if (resource.getData() != null && Intrinsics.areEqual(((WalletHistoryModel) resource.getData()).getStatus(), Boolean.TRUE) && (response = ((WalletHistoryModel) resource.getData()).getResponse()) != null && (!response.isEmpty())) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = ((WalletHistoryModel) resource.getData()).getResponse().size();
                for (int i2 = 0; i2 < size; i2++) {
                    WalletHistoryModel.WalletHistoryResponse walletHistoryResponse = ((WalletHistoryModel) resource.getData()).getResponse().get(i2);
                    String strConvertDatePattern$default = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, walletHistoryResponse.getCreated_at(), DateTimePatterns.ISO, DateTimePatterns.MMM_yyyy, true, false, 16, null);
                    ArrayList arrayList = (ArrayList) linkedHashMap.get(strConvertDatePattern$default);
                    if (arrayList != null && arrayList.size() > 0) {
                        arrayList.add(walletHistoryResponse);
                    } else {
                        arrayList = new ArrayList();
                        arrayList.add(walletHistoryResponse);
                    }
                    Intrinsics.checkNotNull(strConvertDatePattern$default);
                    linkedHashMap.put(strConvertDatePattern$default, arrayList);
                }
                if (linkedHashMap.isEmpty()) {
                    transactionHistoryActivity.showErrorAndEmptyDataView();
                } else {
                    transactionHistoryActivity.showSuccessAndDataView();
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    ArrayList arrayList2 = (ArrayList) entry.getValue();
                    SectionedRecyclerViewAdapter sectionedRecyclerViewAdapter2 = transactionHistoryActivity.sectionedAdapter;
                    if (sectionedRecyclerViewAdapter2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("sectionedAdapter");
                        sectionedRecyclerViewAdapter2 = null;
                    }
                    sectionedRecyclerViewAdapter2.addSection(new WalletHistorySection(transactionHistoryActivity, str, arrayList2, transactionHistoryActivity));
                    System.out.println((Object) ("Key: " + str + " & Value: " + arrayList2));
                }
                ActivityTransactionHistoryBinding activityTransactionHistoryBinding7 = transactionHistoryActivity.binding;
                if (activityTransactionHistoryBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityTransactionHistoryBinding7 = null;
                }
                activityTransactionHistoryBinding7.rvTransactionHistory.setLayoutManager(new LinearLayoutManager(transactionHistoryActivity));
                ActivityTransactionHistoryBinding activityTransactionHistoryBinding8 = transactionHistoryActivity.binding;
                if (activityTransactionHistoryBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityTransactionHistoryBinding8 = null;
                }
                RecyclerView recyclerView = activityTransactionHistoryBinding8.rvTransactionHistory;
                SectionedRecyclerViewAdapter sectionedRecyclerViewAdapter3 = transactionHistoryActivity.sectionedAdapter;
                if (sectionedRecyclerViewAdapter3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("sectionedAdapter");
                } else {
                    sectionedRecyclerViewAdapter = sectionedRecyclerViewAdapter3;
                }
                recyclerView.setAdapter(sectionedRecyclerViewAdapter);
            } else {
                transactionHistoryActivity.showErrorAndEmptyDataView();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            transactionHistoryActivity.showErrorAndEmptyDataView();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(transactionHistoryActivity, true, null, 2, null);
            } else {
                HelperUtilKt.recordWebEngageEvent$default(transactionHistoryActivity, "Transaction history fetching failure", null, 0L, 6, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void showErrorAndEmptyDataView() {
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = this.binding;
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = null;
        if (activityTransactionHistoryBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding = null;
        }
        activityTransactionHistoryBinding.containerProgressBar.parentProgressBar.setVisibility(8);
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = this.binding;
        if (activityTransactionHistoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding3 = null;
        }
        activityTransactionHistoryBinding3.rvTransactionHistory.setVisibility(8);
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding4 = this.binding;
        if (activityTransactionHistoryBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding4 = null;
        }
        activityTransactionHistoryBinding4.containerNoData.parentNoData.setVisibility(0);
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding5 = this.binding;
        if (activityTransactionHistoryBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTransactionHistoryBinding2 = activityTransactionHistoryBinding5;
        }
        activityTransactionHistoryBinding2.containerNoData.tvNoDataMsg.setText(getString(R.string.couldn_t_find_any_information_here));
    }

    public final void showSuccessAndDataView() {
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = this.binding;
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = null;
        if (activityTransactionHistoryBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding = null;
        }
        activityTransactionHistoryBinding.containerProgressBar.parentProgressBar.setVisibility(8);
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = this.binding;
        if (activityTransactionHistoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTransactionHistoryBinding3 = null;
        }
        activityTransactionHistoryBinding3.rvTransactionHistory.setVisibility(0);
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding4 = this.binding;
        if (activityTransactionHistoryBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTransactionHistoryBinding2 = activityTransactionHistoryBinding4;
        }
        activityTransactionHistoryBinding2.containerNoData.parentNoData.setVisibility(8);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.WalletHistorySection.PaytmDetailListener
    public void onPaytmItemClick(@Nullable String str) {
        if (str != null) {
            if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
                getMainUserViewModel().getPaytmTransferStatusResponse(new PaytmOrderDetails(str)).observe(this, new TransactionHistoryActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TransactionHistoryActivity$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return TransactionHistoryActivity.onPaytmItemClick$lambda$3(this.f$0, (Resource) obj);
                    }
                }));
                return;
            }
            String string = getString(R.string.internet_error_msg);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            HelperUtilKt.showSnackBarShort(this, string);
        }
    }

    public static final Unit onPaytmItemClick$lambda$3(TransactionHistoryActivity transactionHistoryActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityTransactionHistoryBinding activityTransactionHistoryBinding = null;
        if (i == 1) {
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding2 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTransactionHistoryBinding2 = null;
            }
            activityTransactionHistoryBinding2.containerProgressBar.parentProgressBar.setVisibility(0);
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding3 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTransactionHistoryBinding = activityTransactionHistoryBinding3;
            }
            activityTransactionHistoryBinding.containerProgressBar.tvProgressMsg.setText(transactionHistoryActivity.getString(R.string.please_wait));
        } else if (i == 2) {
            ActivityTransactionHistoryBinding activityTransactionHistoryBinding4 = transactionHistoryActivity.binding;
            if (activityTransactionHistoryBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTransactionHistoryBinding = activityTransactionHistoryBinding4;
            }
            LayoutProgressBasicBinding containerProgressBar = activityTransactionHistoryBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            transactionHistoryActivity.hideProgress(containerProgressBar);
            if (resource.getData() != null && Intrinsics.areEqual(((PaytmTransferStatusResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                if (((PaytmTransferStatusResponse) resource.getData()).getStatus().booleanValue()) {
                    if (((PaytmTransferStatusResponse) resource.getData()).getResponse() != null) {
                        String statusMessage = ((PaytmTransferStatusResponse) resource.getData()).getResponse().getStatusMessage();
                        if (statusMessage == null) {
                            statusMessage = "";
                        }
                        HelperUtilKt.showSnackBarShort(transactionHistoryActivity, statusMessage);
                    } else {
                        String string = transactionHistoryActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        HelperUtilKt.showSnackBarShort(transactionHistoryActivity, string);
                    }
                } else {
                    String message = ((PaytmTransferStatusResponse) resource.getData()).getMessage();
                    if (message == null) {
                        message = transactionHistoryActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showSnackBarShort(transactionHistoryActivity, message);
                }
            } else {
                String string2 = transactionHistoryActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                HelperUtilKt.showSnackBarShort(transactionHistoryActivity, string2);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            String string3 = transactionHistoryActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            HelperUtilKt.showSnackBarShort(transactionHistoryActivity, string3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(transactionHistoryActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        loadData();
    }
}
