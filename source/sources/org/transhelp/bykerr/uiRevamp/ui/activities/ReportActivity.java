package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AlertDialog;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.net.UriKt;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import dagger.hilt.android.AndroidEntryPoint;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityReportBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.ReportListResponse;
import org.transhelp.bykerr.uiRevamp.models.ReportQuery;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel;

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
/* JADX INFO: compiled from: ReportActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ReportActivity extends Hilt_ReportActivity {
    public static final int $stable = 8;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public Uri imageUri;
    public final Lazy profileViewModel$delegate;
    public final Lazy reportViewModel$delegate;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ReportActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final List report = new ArrayList();

    /* JADX INFO: compiled from: ReportActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public ReportActivity() {
        final Function0 function0 = null;
        this.reportViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ReportViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$3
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$special$$inlined$viewModels$default$6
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

    public static final ActivityReportBinding binding_delegate$lambda$0(ReportActivity reportActivity) {
        return ActivityReportBinding.inflate(reportActivity.getLayoutInflater());
    }

    public final ActivityReportBinding getBinding() {
        return (ActivityReportBinding) this.binding$delegate.getValue();
    }

    public final ReportViewModel getReportViewModel() {
        return (ReportViewModel) this.reportViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        setSupportActionBar(getBinding().toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        this.imageUri = (Uri) getIntent().getParcelableExtra("uri");
        getProfileViewModel().getProfile().observe(this, new ReportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReportActivity.onCreate$lambda$2(this.f$0, (Resource) obj);
            }
        }));
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        if (profileObj != null) {
            setImageToUi(profileObj);
        } else if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            getProfileViewModel().getProfile();
        }
        getData();
        getBinding().submit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ReportActivity.onCreate$lambda$6(this.f$0, view);
            }
        });
        observeData();
    }

    public static final Unit onCreate$lambda$2(ReportActivity reportActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if (profileObj != null) {
                    reportActivity.setImageToUi(profileObj);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    String string = reportActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    reportActivity.showToastShort(string);
                    BaseActivity.clearLoggedOutUserSession$default(reportActivity, true, null, 2, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$6(ReportActivity reportActivity, View view) {
        HelperUtilKt.logit(reportActivity.report);
        reportActivity.report.clear();
        List<Integer> checkedChipIds = reportActivity.getBinding().chipGroup.getCheckedChipIds();
        Intrinsics.checkNotNullExpressionValue(checkedChipIds, "getCheckedChipIds(...)");
        List<Integer> list = checkedChipIds;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (Integer num : list) {
            List list2 = reportActivity.report;
            ChipGroup chipGroup = reportActivity.getBinding().chipGroup;
            Intrinsics.checkNotNull(num);
            arrayList.add(Boolean.valueOf(list2.add(((Chip) chipGroup.findViewById(num.intValue())).getText().toString())));
        }
        Editable text = reportActivity.getBinding().editText.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (StringsKt__StringsKt.trim(text).length() > 0) {
            ReportViewModel reportViewModel = reportActivity.getReportViewModel();
            Uri uri = reportActivity.imageUri;
            reportViewModel.addReport(uri != null ? UriKt.toFile(uri) : null, reportActivity.report, reportActivity.getBinding().editText.getText().toString());
            return;
        }
        HelperUtilKt.showToast(reportActivity, reportActivity.getString(R.string.please_enter_reason));
    }

    public final void observeData() {
        getReportViewModel().getUploadImage().observe(this, new ReportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReportActivity.observeData$lambda$7(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit observeData$lambda$7(ReportActivity reportActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            String string = reportActivity.getString(R.string.Please_wait_while_we_submit_your_feedback);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            HelperUtilKt.showLoadingDialog(reportActivity, string);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(reportActivity);
            reportActivity.getBinding().editText.getText().clear();
            reportActivity.getBinding().chipGroup.clearCheck();
            reportActivity.customDialog(String.valueOf(reportActivity.getReportViewModel().getResponseReportMessage().getValue()));
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(reportActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                String string2 = reportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                reportActivity.showToastShort(string2);
                BaseActivity.clearLoggedOutUserSession$default(reportActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(reportActivity, resource.getMessage());
        }
        return Unit.INSTANCE;
    }

    public final void getData() {
        getReportViewModel().getReportsList(getIntent().getBooleanExtra("fromPassScreen", false) ? ReportQuery.QueryType.PASS : ReportQuery.QueryType.ROUTE).observe(this, new ReportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReportActivity.getData$lambda$10(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getData$lambda$10(ReportActivity reportActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            String string = reportActivity.getString(R.string.please_wait_while_we_fetch);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            HelperUtilKt.showLoadingDialog(reportActivity, string);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(reportActivity);
            ReportListResponse reportListResponse = (ReportListResponse) resource.getData();
            if (reportListResponse != null) {
                reportActivity.getBinding().chipGroup.removeAllViews();
                List<ReportListResponse.ReportItem> response = reportListResponse.getResponse();
                if (response != null) {
                    Iterator<T> it = response.iterator();
                    while (it.hasNext()) {
                        reportActivity.addChip((ReportListResponse.ReportItem) it.next());
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(reportActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                String string2 = reportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                reportActivity.showToastShort(string2);
                BaseActivity.clearLoggedOutUserSession$default(reportActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void addChip(ReportListResponse.ReportItem reportItem) {
        ChipGroup chipGroup = getBinding().chipGroup;
        Chip chip = new Chip(this, null, R.attr.customChipStyle);
        chip.setText(reportItem.getName());
        chipGroup.addView(chip);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        String simpleName = ReportActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    public final void setImageToUi(ProfileObj profileObj) {
        String image;
        String image2;
        Drawable drawable = getBinding().imagePicker.getDrawable();
        String str = "";
        if (StringsKt__StringsJVMKt.equals(getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_STAGING", true)) {
            RequestManager requestManagerWith = Glide.with((FragmentActivity) this);
            String userMediaStageBaseURL = TummocApplication.Companion.getUserMediaStageBaseURL();
            String customerType = getIEncryptedPreferenceHelper().getCustomerType();
            ProfileResponse response = profileObj.getResponse();
            if (response != null && (image2 = response.getImage()) != null) {
                str = image2;
            }
            ((RequestBuilder) ((RequestBuilder) requestManagerWith.load(userMediaStageBaseURL + customerType + "/" + str).thumbnail(0.1f).placeholder(drawable)).error(R.drawable.ic_avatar)).into(getBinding().imagePicker);
            return;
        }
        RequestManager requestManagerWith2 = Glide.with((FragmentActivity) this);
        String userMediaProdBaseURL = TummocApplication.Companion.getUserMediaProdBaseURL();
        String customerType2 = getIEncryptedPreferenceHelper().getCustomerType();
        ProfileResponse response2 = profileObj.getResponse();
        if (response2 != null && (image = response2.getImage()) != null) {
            str = image;
        }
        ((RequestBuilder) ((RequestBuilder) requestManagerWith2.load(userMediaProdBaseURL + customerType2 + "/" + str).thumbnail(0.1f).placeholder(drawable)).error(R.drawable.ic_avatar)).into(getBinding().imagePicker);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        File file;
        Uri uri = this.imageUri;
        if (uri != null && (file = UriKt.toFile(uri)) != null) {
            file.delete();
        }
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            finish();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    public final void customDialog(String str) {
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(this, R.style.CustomAlertDialog).create();
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
        View viewInflate = getLayoutInflater().inflate(R.layout.success_dialog, (ViewGroup) null);
        Button button = (Button) viewInflate.findViewById(R.id.btnDismiss);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tvReportSuccessful);
        alertDialogCreate.setView(viewInflate);
        button.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ReportActivity.customDialog$lambda$12(alertDialogCreate, this, view);
            }
        });
        textView.setText(str);
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public static final void customDialog$lambda$12(AlertDialog alertDialog, ReportActivity reportActivity, View view) {
        alertDialog.dismiss();
        reportActivity.finish();
    }
}
