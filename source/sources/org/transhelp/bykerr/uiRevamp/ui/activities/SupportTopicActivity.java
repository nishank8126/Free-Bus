package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import easypay.appinvoke.manager.Constants;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.schedulers.Schedulers;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivitySupportTopicBinding;
import org.transhelp.bykerr.databinding.ItemContactLayoutBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.models.HelpSupport;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.SupportChat;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportTopicModel;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SupportTopicAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel;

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
/* JADX INFO: compiled from: SupportTopicActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SupportTopicActivity extends BaseActivity implements LoadDataListener {
    public static final int $stable = 8;
    public String categoryId;
    public boolean isAnimated;
    public PassDetailsResponse passDetails;
    public String selectedCity;
    public SupportTopicAdapter supportTopicAdapter;
    public final Lazy supportViewModel$delegate;
    public String ticketId;
    public String tummocEmail;
    public String tummocPhone;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return SupportTopicActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public boolean isFirstTime = true;
    public String supportAssistBuddiUrl = "";
    public final Lazy mObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return SupportTopicActivity.mObserver_delegate$lambda$1(this.f$0);
        }
    });

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$getSupportChatUrl$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SupportTopicActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity", f = "SupportTopicActivity.kt", l = {370}, m = "getSupportChatUrl")
    public static final class C04901 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C04901(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SupportTopicActivity.this.getSupportChatUrl(this);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public SupportTopicActivity() {
        final Function0 function0 = null;
        this.supportViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(SupportViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$special$$inlined$viewModels$default$3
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

    public static final ActivitySupportTopicBinding binding_delegate$lambda$0(SupportTopicActivity supportTopicActivity) {
        return ActivitySupportTopicBinding.inflate(supportTopicActivity.getLayoutInflater());
    }

    public final ActivitySupportTopicBinding getBinding() {
        return (ActivitySupportTopicBinding) this.binding$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SupportViewModel getSupportViewModel() {
        return (SupportViewModel) this.supportViewModel$delegate.getValue();
    }

    public final EditTextObserver getMObserver() {
        return (EditTextObserver) this.mObserver$delegate.getValue();
    }

    public static final EditTextObserver mObserver_delegate$lambda$1(SupportTopicActivity supportTopicActivity) {
        return new EditTextObserver(supportTopicActivity.getSupportViewModel().getDisposables(), new SupportTopicActivity$mObserver$2$1(supportTopicActivity));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        PassDetailsResponse passDetailsResponse;
        Object objFromJson;
        super.onCreate(bundle);
        setActivity(this);
        setContentView(getBinding().getRoot());
        getBinding().setLifecycleOwner(this);
        getBinding().setViewModel(getSupportViewModel());
        this.categoryId = getIntent().getStringExtra("SUPPORT_CATEGORY_ID");
        ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("SUPPORT_CATEGORY_CLIENT_NAMES");
        this.selectedCity = String.valueOf(getIntent().getStringExtra("SUPPORT_CATEGORY_CITY"));
        if (getIntent().hasExtra("BUNDLE_KEY_PASS_DETAILS")) {
            String stringExtra = getIntent().getStringExtra("BUNDLE_KEY_PASS_DETAILS");
            if (stringExtra != null) {
                TypeToken<PassDetailsResponse> typeToken = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$onCreate$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
                }
                passDetailsResponse = (PassDetailsResponse) objFromJson;
            } else {
                passDetailsResponse = null;
            }
            this.passDetails = passDetailsResponse;
        } else if (getIntent().hasExtra("TICKET_ID")) {
            this.ticketId = getIntent().getStringExtra("TICKET_ID");
        }
        if (getIntent().hasExtra("is_support_from_carbon_saving") && getIntent().getBooleanExtra("is_support_from_carbon_saving", false)) {
            HelperUtilKt.recordWebEngageEvent$default(this, "Carbon Savings - FAQ & Support page Viewed", null, 0L, 6, null);
        }
        setUpClickListeners();
        setupTitle();
        setupClientChips(stringArrayListExtra);
        getHelpAndSupportDetails();
        AppCompatEditText etSearchSupport = getBinding().etSearchSupport;
        Intrinsics.checkNotNullExpressionValue(etSearchSupport, "etSearchSupport");
        InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etSearchSupport);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
        initialValueObservableTextChanges.debounce(1000L, TimeUnit.MILLISECONDS).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getMObserver());
    }

    public final void handelSearch(String str) {
        if (!this.isFirstTime) {
            if (StringsKt__StringsKt.trim(str).toString().length() > 1 || StringsKt__StringsKt.trim(str).toString().length() == 0) {
                getSupportViewModel().isSearch().setValue(Boolean.valueOf(str.length() > 0));
                if (HelperUtilKt.isUserOnline(this)) {
                    checkNetWorkAndLoadData();
                }
            }
        }
        this.isFirstTime = false;
    }

    public static final void setUpClickListeners$lambda$2(SupportTopicActivity supportTopicActivity, View view) {
        supportTopicActivity.getOnBackPressedDispatcher().onBackPressed();
    }

    public final void setUpClickListeners() {
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SupportTopicActivity.setUpClickListeners$lambda$2(this.f$0, view);
            }
        });
        getBinding().etSearchSupport.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda4
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return SupportTopicActivity.setUpClickListeners$lambda$3(this.f$0, textView, i, keyEvent);
            }
        });
        getBinding().chipsLayout.setOnCheckedChangeListener(new ChipGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda5
            @Override // com.google.android.material.chip.ChipGroup.OnCheckedChangeListener
            public final void onCheckedChanged(ChipGroup chipGroup, int i) {
                SupportTopicActivity.setUpClickListeners$lambda$4(this.f$0, chipGroup, i);
            }
        });
        final ItemContactLayoutBinding itemContactLayoutBinding = getBinding().noResultsLay.tummcoSupport;
        itemContactLayoutBinding.imCall.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SupportTopicActivity.setUpClickListeners$lambda$10$lambda$5(this.f$0, view);
            }
        });
        itemContactLayoutBinding.imEmailIcon.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SupportTopicActivity.setUpClickListeners$lambda$10$lambda$7(this.f$0, itemContactLayoutBinding, view);
            }
        });
        itemContactLayoutBinding.imChatIcon.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SupportTopicActivity.setUpClickListeners$lambda$10$lambda$9(this.f$0, itemContactLayoutBinding, view);
            }
        });
    }

    public static final boolean setUpClickListeners$lambda$3(SupportTopicActivity supportTopicActivity, TextView textView, int i, KeyEvent keyEvent) {
        if (i == 3) {
            Intrinsics.checkNotNull(textView);
            HelperUtilKt.showOrHideKeyboard(supportTopicActivity, textView, false);
        }
        return false;
    }

    public static final void setUpClickListeners$lambda$4(SupportTopicActivity supportTopicActivity, ChipGroup chipGroup, int i) {
        Intrinsics.checkNotNullParameter(chipGroup, "<unused var>");
        Chip chip = (Chip) supportTopicActivity.getBinding().chipsLayout.findViewById(i);
        if (chip != null) {
            supportTopicActivity.getSupportViewModel().getSelectedClient().setValue(chip.getText().toString());
            supportTopicActivity.checkNetWorkAndLoadData();
        }
    }

    public static final void setUpClickListeners$lambda$10$lambda$5(SupportTopicActivity supportTopicActivity, View view) {
        if (supportTopicActivity.tummocPhone == null) {
            String string = supportTopicActivity.getString(R.string.tummoc_support_contact_num);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            supportTopicActivity.tummocPhone = string;
        }
        String str = supportTopicActivity.tummocPhone;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tummocPhone");
            str = null;
        }
        HelperUtilKt.callSupportNum(supportTopicActivity, str);
    }

    public static final void setUpClickListeners$lambda$10$lambda$7(SupportTopicActivity supportTopicActivity, ItemContactLayoutBinding itemContactLayoutBinding, View view) {
        HashMap map = new HashMap();
        map.put("support_cta_name", itemContactLayoutBinding.tvEmailLabel.getText());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(supportTopicActivity, "Support - CTA Clicked", map, 0L, 4, null);
        if (supportTopicActivity.tummocEmail == null) {
            String string = supportTopicActivity.getString(R.string.support_mail_id);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            supportTopicActivity.tummocEmail = string;
        }
        String str = supportTopicActivity.tummocEmail;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tummocEmail");
            str = null;
        }
        HelperUtilKt.sendSupportEmail(supportTopicActivity, str);
    }

    public static final void setUpClickListeners$lambda$10$lambda$9(SupportTopicActivity supportTopicActivity, ItemContactLayoutBinding itemContactLayoutBinding, View view) {
        HashMap map = new HashMap();
        map.put("support_cta_name", itemContactLayoutBinding.tvChatWithUsLabel.getText());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(supportTopicActivity, "Support - CTA Clicked", map, 0L, 4, null);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(supportTopicActivity), null, null, new SupportTopicActivity$setUpClickListeners$4$3$2(supportTopicActivity, null), 3, null);
    }

    public final void setupClientChips(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            checkNetWorkAndLoadData();
            return;
        }
        int i = 0;
        if (arrayList.size() == 1) {
            Object obj = arrayList.get(0);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            getSupportViewModel().getSelectedClient().setValue((String) obj);
        } else {
            getBinding().chipsLayout.setVisibility(0);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int i2 = i + 1;
                String str = (String) it.next();
                Chip chipCreateChip = createChip(str);
                getBinding().chipsLayout.addView(chipCreateChip);
                if (i == 0) {
                    chipCreateChip.setChecked(true);
                    getSupportViewModel().getSelectedClient().setValue(str);
                }
                i = i2;
            }
        }
        checkNetWorkAndLoadData();
    }

    public final Chip createChip(String str) {
        Chip chip = new Chip(this, null, R.attr.servicesCustomChip);
        String upperCase = str.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        chip.setText(upperCase);
        return chip;
    }

    public final void checkNetWorkAndLoadData() {
        if (HelperUtilKt.isUserOnline(this)) {
            ConstraintLayout searchLayout = getBinding().searchLayout;
            Intrinsics.checkNotNullExpressionValue(searchLayout, "searchLayout");
            HelperUtilKt.show(searchLayout);
            View root = getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            loadData(this.categoryId);
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            return;
        }
        ConstraintLayout searchLayout2 = getBinding().searchLayout;
        Intrinsics.checkNotNullExpressionValue(searchLayout2, "searchLayout");
        HelperUtilKt.hide(searchLayout2);
        View root2 = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public final void setupTitle() {
        String stringExtra = getIntent().getStringExtra("SUPPORT_CATEGORY_NAME");
        if (this.categoryId == null) {
            ActivitySupportTopicBinding binding = getBinding();
            binding.actionBarTitle.setText(getResources().getString(R.string.help_and_support));
            binding.etSearchSupport.requestFocus();
            AppUtils.Companion.showKeyboard(this);
            getSupportViewModel().isSearch().setValue(Boolean.TRUE);
            return;
        }
        getSupportViewModel().isSearch().setValue(Boolean.FALSE);
        getBinding().actionBarTitle.setText(stringExtra);
    }

    public final void loadData(String str) {
        initializeSupportTopicAdapter();
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04911(null), 3, null);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass2(str, null), 3, null);
        handleLoadStates();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SupportTopicActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$1", f = "SupportTopicActivity.kt", l = {UserVerificationMethods.USER_VERIFY_HANDPRINT}, m = "invokeSuspend")
    public static final class C04911 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        int label;

        public C04911(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SupportTopicActivity.this.new C04911(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04911) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SupportTopicActivity supportTopicActivity;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SupportTopicActivity supportTopicActivity2 = SupportTopicActivity.this;
                this.L$0 = supportTopicActivity2;
                this.label = 1;
                Object supportChatUrl = supportTopicActivity2.getSupportChatUrl(this);
                if (supportChatUrl == coroutine_suspended) {
                    return coroutine_suspended;
                }
                supportTopicActivity = supportTopicActivity2;
                obj = supportChatUrl;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                supportTopicActivity = (SupportTopicActivity) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            supportTopicActivity.supportAssistBuddiUrl = String.valueOf(obj);
            SupportTopicAdapter supportTopicAdapter = SupportTopicActivity.this.supportTopicAdapter;
            if (supportTopicAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("supportTopicAdapter");
                supportTopicAdapter = null;
            }
            supportTopicAdapter.setSupportAssistBuddiUrl(SupportTopicActivity.this.supportAssistBuddiUrl);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$2, reason: invalid class name */
    /* JADX INFO: compiled from: SupportTopicActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$2", f = "SupportTopicActivity.kt", l = {261}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $categoryId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, Continuation continuation) {
            super(2, continuation);
            this.$categoryId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SupportTopicActivity.this.new AnonymousClass2(this.$categoryId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: SupportTopicActivity.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<PagingData<SupportTopicModel.Response>, Continuation<? super Unit>, Object>, SuspendFunction {
            public AnonymousClass1(Object obj) {
                super(2, obj, SupportTopicAdapter.class, "submitData", "submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((SupportTopicAdapter) this.receiver).submitData(pagingData, (Continuation<? super Unit>) continuation);
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SupportViewModel supportViewModel = SupportTopicActivity.this.getSupportViewModel();
                String str = this.$categoryId;
                String str2 = SupportTopicActivity.this.selectedCity;
                SupportTopicAdapter supportTopicAdapter = null;
                if (str2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                    str2 = null;
                }
                Flow supportTopics = supportViewModel.getSupportTopics(str, str2);
                SupportTopicAdapter supportTopicAdapter2 = SupportTopicActivity.this.supportTopicAdapter;
                if (supportTopicAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("supportTopicAdapter");
                } else {
                    supportTopicAdapter = supportTopicAdapter2;
                }
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(supportTopicAdapter);
                this.label = 1;
                if (FlowKt.collectLatest(supportTopics, anonymousClass1, this) == coroutine_suspended) {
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
    }

    public final void initializeSupportTopicAdapter() {
        this.supportTopicAdapter = new SupportTopicAdapter(this.supportAssistBuddiUrl, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SupportTopicActivity.initializeSupportTopicAdapter$lambda$13(this.f$0, ((Integer) obj).intValue());
            }
        });
        RecyclerView recyclerView = getBinding().rvSupportTopics;
        SupportTopicAdapter supportTopicAdapter = this.supportTopicAdapter;
        if (supportTopicAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("supportTopicAdapter");
            supportTopicAdapter = null;
        }
        recyclerView.setAdapter(supportTopicAdapter);
    }

    public static final Unit initializeSupportTopicAdapter$lambda$13(SupportTopicActivity supportTopicActivity, int i) {
        supportTopicActivity.getBinding().rvSupportTopics.smoothScrollToPosition(i);
        return Unit.INSTANCE;
    }

    public final void handleLoadStates() {
        SupportTopicAdapter supportTopicAdapter = this.supportTopicAdapter;
        if (supportTopicAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("supportTopicAdapter");
            supportTopicAdapter = null;
        }
        supportTopicAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SupportTopicActivity.handleLoadStates$lambda$15(this.f$0, (CombinedLoadStates) obj);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00fc  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleLoadStates$lambda$15(SupportTopicActivity supportTopicActivity, CombinedLoadStates loadState) {
        boolean z;
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        supportTopicActivity.getBinding().containerProgressBar.parentProgressBar.setVisibility((loadState.getSource().getRefresh() instanceof LoadState.Loading) || (loadState.getAppend() instanceof LoadState.Loading) || (loadState.getPrepend() instanceof LoadState.Loading) || (loadState.getRefresh() instanceof LoadState.Loading) ? 0 : 8);
        if ((loadState.getRefresh() instanceof LoadState.NotLoading) && !supportTopicActivity.isAnimated) {
            supportTopicActivity.isAnimated = true;
            AppUtils.Companion companion = AppUtils.Companion;
            RecyclerView rvSupportTopics = supportTopicActivity.getBinding().rvSupportTopics;
            Intrinsics.checkNotNullExpressionValue(rvSupportTopics, "rvSupportTopics");
            companion.setRecyclerViewAnimation(supportTopicActivity, rvSupportTopics, R.anim.layout_animation);
        }
        LoadState append = loadState.getSource().getAppend();
        SupportTopicAdapter supportTopicAdapter = null;
        LoadState.Error error = append instanceof LoadState.Error ? (LoadState.Error) append : null;
        if (error == null) {
            LoadState prepend = loadState.getSource().getPrepend();
            error = prepend instanceof LoadState.Error ? (LoadState.Error) prepend : null;
            if (error == null) {
                LoadState append2 = loadState.getAppend();
                error = append2 instanceof LoadState.Error ? (LoadState.Error) append2 : null;
                if (error == null) {
                    LoadState prepend2 = loadState.getPrepend();
                    error = prepend2 instanceof LoadState.Error ? (LoadState.Error) prepend2 : null;
                    if (error == null) {
                        LoadState refresh = loadState.getRefresh();
                        error = refresh instanceof LoadState.Error ? (LoadState.Error) refresh : null;
                    }
                }
            }
        }
        if (error != null) {
            HelperUtilKt.logit("LoadStateError -" + error.getError().getMessage());
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                BaseActivity.clearLoggedOutUserSession$default(supportTopicActivity, true, null, 2, null);
            }
        }
        if (loadState.getRefresh() instanceof LoadState.NotLoading) {
            SupportTopicAdapter supportTopicAdapter2 = supportTopicActivity.supportTopicAdapter;
            if (supportTopicAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("supportTopicAdapter");
            } else {
                supportTopicAdapter = supportTopicAdapter2;
            }
            if (supportTopicAdapter.getItemCount() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        Boolean bool = (Boolean) supportTopicActivity.getSupportViewModel().isSearch().getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        String str = (String) supportTopicActivity.getSupportViewModel().getSearchText().getValue();
        supportTopicActivity.getBinding().noResultsLay.noResultsFound.setVisibility((!z || (zBooleanValue && !(zBooleanValue && ((str != null ? str.length() : 0) > 2)))) ? 8 : 0);
        if (z) {
            supportTopicActivity.getBinding().rvSupportTopics.setVisibility(8);
        } else {
            supportTopicActivity.getBinding().rvSupportTopics.setVisibility(0);
        }
        return Unit.INSTANCE;
    }

    public final SupportChat getAssistBuddiSupportChatRemoteConfig() {
        String string = getRemoteConfig().getString("rc_chat_client_key");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        SupportChat supportChat = (SupportChat) new GsonBuilder().create().fromJson(string, new com.google.common.reflect.TypeToken<SupportChat>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity.getAssistBuddiSupportChatRemoteConfig.1
        }.getType());
        ItemContactLayoutBinding itemContactLayoutBinding = getBinding().noResultsLay.tummcoSupport;
        if (supportChat == null || Intrinsics.areEqual(supportChat.is_visible(), Boolean.FALSE)) {
            Intrinsics.checkNotNull(itemContactLayoutBinding);
            HelperUtilKt.hideChatUI(itemContactLayoutBinding);
            return supportChat;
        }
        Intrinsics.checkNotNull(itemContactLayoutBinding);
        HelperUtilKt.showChatUI(itemContactLayoutBinding);
        return supportChat;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c0 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x014e A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0156 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0165 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x016e A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x017a A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x017f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0183 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0189 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x019d A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01b6 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x0047, B:65:0x0139, B:70:0x0146, B:72:0x014e, B:74:0x015d, B:77:0x0165, B:81:0x0172, B:84:0x017a, B:89:0x0189, B:91:0x018f, B:93:0x019d, B:94:0x01a3, B:96:0x01b6, B:101:0x01c0, B:104:0x01cf, B:87:0x0183, B:80:0x016e, B:73:0x0156, B:22:0x0070, B:25:0x0076, B:27:0x007c, B:30:0x0086, B:34:0x008e, B:35:0x0090, B:37:0x0094, B:38:0x0096, B:40:0x00a0, B:43:0x00a8, B:46:0x00b0, B:48:0x00b6, B:50:0x00cc, B:52:0x00d2, B:54:0x00d8, B:56:0x00de, B:61:0x00f4), top: B:108:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [T, java.lang.String] */
    public final Object getSupportChatUrl(Continuation continuation) {
        C04901 c04901;
        String whatsAppMessage;
        SupportChat assistBuddiSupportChatRemoteConfig;
        Ref.ObjectRef objectRef;
        String str;
        String strValueOf;
        String strValueOf2;
        String fCMToken;
        String str2;
        Ref.ObjectRef objectRef2;
        String str3;
        String str4;
        String pass_no;
        List<PassDetailsResponse.Response> response;
        AppUtils.Companion companion;
        String string;
        String api_key;
        String org_id;
        String theme_color;
        String str5;
        String language;
        String lowerCase;
        if (continuation instanceof C04901) {
            c04901 = (C04901) continuation;
            int i = c04901.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04901.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04901 = new C04901(continuation);
            }
        } else {
            c04901 = new C04901(continuation);
        }
        Object obj = c04901.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04901.label;
        char c = 0;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                whatsAppMessage = getWhatsAppMessage();
                T t = "";
                if (whatsAppMessage == null) {
                    whatsAppMessage = "";
                }
                assistBuddiSupportChatRemoteConfig = getAssistBuddiSupportChatRemoteConfig();
                objectRef = new Ref.ObjectRef();
                objectRef.element = "";
                PassDetailsResponse passDetailsResponse = this.passDetails;
                if (passDetailsResponse != null) {
                    PassDetailsResponse.Response response2 = (passDetailsResponse == null || (response = passDetailsResponse.getResponse()) == null) ? null : response.get(0);
                    if (response2 != null && (pass_no = response2.getPass_no()) != null) {
                        t = pass_no;
                    }
                    objectRef.element = t;
                }
                ?? r4 = this.ticketId;
                if (r4 != 0) {
                    objectRef.element = r4;
                }
                ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
                ProfileResponse response3 = profileObj != null ? profileObj.getResponse() : null;
                str = (response3 != null ? response3.getFirst_name() : null) + " " + (response3 != null ? response3.getLast_name() : null);
                strValueOf = String.valueOf(response3 != null ? response3.getMobile() : null);
                strValueOf2 = String.valueOf(response3 != null ? response3.getEmail() : null);
                fCMToken = getIEncryptedPreferenceHelper().getFCMToken();
                if (fCMToken.length() <= 0) {
                    fCMToken = null;
                }
                if (fCMToken == null) {
                    final CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                    Task token = FirebaseMessaging.getInstance().getToken();
                    final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda10
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return SupportTopicActivity.getSupportChatUrl$lambda$22$lambda$19(completableDeferredCompletableDeferred$default, (String) obj2);
                        }
                    };
                    token.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda11
                        @Override // com.google.android.gms.tasks.OnSuccessListener
                        public final void onSuccess(Object obj2) {
                            function1.invoke(obj2);
                        }
                    }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$$ExternalSyntheticLambda12
                        @Override // com.google.android.gms.tasks.OnFailureListener
                        public final void onFailure(Exception exc) {
                            SupportTopicActivity.getSupportChatUrl$lambda$22$lambda$21(completableDeferredCompletableDeferred$default, exc);
                        }
                    });
                    c04901.L$0 = whatsAppMessage;
                    c04901.L$1 = assistBuddiSupportChatRemoteConfig;
                    c04901.L$2 = str;
                    c04901.L$3 = strValueOf;
                    c04901.L$4 = objectRef;
                    c04901.L$5 = strValueOf2;
                    c04901.L$6 = SpillingKt.nullOutSpilledVariable(response3);
                    c04901.label = 1;
                    Object objAwait = completableDeferredCompletableDeferred$default.await(c04901);
                    if (objAwait == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    str2 = whatsAppMessage;
                    obj = objAwait;
                    objectRef2 = objectRef;
                    str3 = strValueOf;
                    str4 = strValueOf2;
                } else {
                    c = 0;
                }
                companion = AppUtils.Companion;
                if (companion.isBuildTypeStaging()) {
                    string = getString(R.string.bmtc_passes_support_url_stage);
                } else {
                    string = getString(R.string.bmtc_passes_support_url);
                }
                if (companion.isBuildTypeStaging()) {
                    if (assistBuddiSupportChatRemoteConfig != null) {
                        api_key = assistBuddiSupportChatRemoteConfig.getApi_key_staging();
                    } else {
                        api_key = null;
                    }
                } else if (assistBuddiSupportChatRemoteConfig != null) {
                    api_key = assistBuddiSupportChatRemoteConfig.getApi_key();
                } else {
                    api_key = null;
                }
                if (companion.isBuildTypeStaging()) {
                    if (assistBuddiSupportChatRemoteConfig != null) {
                        org_id = assistBuddiSupportChatRemoteConfig.getOrg_id_staging();
                    } else {
                        org_id = null;
                    }
                } else if (assistBuddiSupportChatRemoteConfig != null) {
                    org_id = assistBuddiSupportChatRemoteConfig.getOrg_id();
                } else {
                    org_id = null;
                }
                if (assistBuddiSupportChatRemoteConfig != null) {
                    theme_color = assistBuddiSupportChatRemoteConfig.getTheme_color();
                } else {
                    theme_color = null;
                }
                String strUrlEncode = companion.urlEncode(str);
                String strUrlEncode2 = companion.urlEncode(whatsAppMessage);
                Object obj2 = objectRef.element;
                str5 = this.selectedCity;
                if (str5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                    str5 = null;
                }
                String strUrlEncode3 = companion.urlEncode(str5);
                language = new LocaleManager(getApplicationContext()).getLanguage();
                if (language == null) {
                    lowerCase = "en";
                } else {
                    if (language.length() > 0) {
                        language = null;
                    }
                    if (language != null) {
                        lowerCase = language.toLowerCase(Locale.ROOT);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                        if (lowerCase == null) {
                            lowerCase = "en";
                        }
                    } else {
                        lowerCase = "en";
                    }
                }
                Object[] objArr = new Object[12];
                objArr[c] = api_key;
                objArr[1] = org_id;
                objArr[2] = theme_color;
                objArr[3] = strUrlEncode;
                objArr[4] = strValueOf2;
                objArr[5] = strValueOf;
                objArr[6] = strUrlEncode2;
                objArr[7] = obj2;
                objArr[8] = fCMToken;
                objArr[9] = Constants.VALUE_DEVICE_TYPE;
                objArr[10] = strUrlEncode3;
                objArr[11] = lowerCase;
                return String.format(string, objArr);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str4 = (String) c04901.L$5;
            objectRef2 = (Ref.ObjectRef) c04901.L$4;
            str3 = (String) c04901.L$3;
            str = (String) c04901.L$2;
            assistBuddiSupportChatRemoteConfig = (SupportChat) c04901.L$1;
            str2 = (String) c04901.L$0;
            ResultKt.throwOnFailure(obj);
            fCMToken = (String) obj;
            if (fCMToken == null) {
                return null;
            }
            whatsAppMessage = str2;
            strValueOf2 = str4;
            strValueOf = str3;
            objectRef = objectRef2;
            companion = AppUtils.Companion;
            if (companion.isBuildTypeStaging()) {
                string = getString(R.string.bmtc_passes_support_url_stage);
            } else {
                string = getString(R.string.bmtc_passes_support_url);
            }
            if (companion.isBuildTypeStaging()) {
                if (assistBuddiSupportChatRemoteConfig != null) {
                    api_key = assistBuddiSupportChatRemoteConfig.getApi_key_staging();
                } else {
                    api_key = null;
                }
            } else if (assistBuddiSupportChatRemoteConfig != null) {
                api_key = assistBuddiSupportChatRemoteConfig.getApi_key();
            } else {
                api_key = null;
            }
            if (companion.isBuildTypeStaging()) {
                if (assistBuddiSupportChatRemoteConfig != null) {
                    org_id = assistBuddiSupportChatRemoteConfig.getOrg_id_staging();
                } else {
                    org_id = null;
                }
            } else if (assistBuddiSupportChatRemoteConfig != null) {
                org_id = assistBuddiSupportChatRemoteConfig.getOrg_id();
            } else {
                org_id = null;
            }
            if (assistBuddiSupportChatRemoteConfig != null) {
                theme_color = assistBuddiSupportChatRemoteConfig.getTheme_color();
            } else {
                theme_color = null;
            }
            String strUrlEncode4 = companion.urlEncode(str);
            String strUrlEncode5 = companion.urlEncode(whatsAppMessage);
            Object obj3 = objectRef.element;
            str5 = this.selectedCity;
            if (str5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                str5 = null;
            }
            String strUrlEncode6 = companion.urlEncode(str5);
            language = new LocaleManager(getApplicationContext()).getLanguage();
            if (language == null) {
                lowerCase = "en";
            } else {
                if (language.length() > 0) {
                    language = null;
                }
                if (language != null) {
                    lowerCase = language.toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (lowerCase == null) {
                        lowerCase = "en";
                    }
                } else {
                    lowerCase = "en";
                }
            }
            Object[] objArr2 = new Object[12];
            objArr2[c] = api_key;
            objArr2[1] = org_id;
            objArr2[2] = theme_color;
            objArr2[3] = strUrlEncode4;
            objArr2[4] = strValueOf2;
            objArr2[5] = strValueOf;
            objArr2[6] = strUrlEncode5;
            objArr2[7] = obj3;
            objArr2[8] = fCMToken;
            objArr2[9] = Constants.VALUE_DEVICE_TYPE;
            objArr2[10] = strUrlEncode6;
            objArr2[11] = lowerCase;
            return String.format(string, objArr2);
        } catch (Exception e) {
            HelperUtilKt.logit("Error: " + e.getLocalizedMessage());
            return null;
        }
    }

    public static final Unit getSupportChatUrl$lambda$22$lambda$19(CompletableDeferred completableDeferred, String str) {
        completableDeferred.complete(str);
        return Unit.INSTANCE;
    }

    public static final void getSupportChatUrl$lambda$22$lambda$21(CompletableDeferred completableDeferred, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        completableDeferred.complete(null);
    }

    public final String getWhatsAppMessage() {
        try {
            if (getIntent().getStringExtra("TICKET_ID") != null) {
                if (getIntent().getStringExtra("TIN_NO") != null) {
                    return getRedBusMessage();
                }
                EnumEntries entries = AppConstants.MetroClient.getEntries();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(entries) || !entries.isEmpty()) {
                    Iterator<E> it = entries.iterator();
                    while (it.hasNext()) {
                        if (HelperUtilKt.isEqualExt(((AppConstants.MetroClient) it.next()).getValue(), getIntent().getStringExtra("CLIENT_TYPE"))) {
                            return getDmrcMessage();
                        }
                    }
                }
                return getTicketDetailsMessage();
            }
            return getPassDetailsMessage();
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getRedBusMessage() {
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response = profileObj != null ? profileObj.getResponse() : null;
        String str = String.format(getString(R.string.red_bus_whatsapp_support_deafult_msg), response != null ? response.getFirst_name() : null, String.valueOf(response != null ? response.getMobile() : null), "redbus", getIntent().getStringExtra("TICKET_ID"), getIntent().getStringExtra("TIN_NO"));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final String getDmrcMessage() {
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response = profileObj != null ? profileObj.getResponse() : null;
        String str = String.format(getString(R.string.dmrc_whatsapp_support_deafult_msg), response != null ? response.getFirst_name() : null, String.valueOf(response != null ? response.getMobile() : null), getIntent().getStringExtra("CLIENT_TYPE"), this.ticketId);
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final String getTicketDetailsMessage() {
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response = profileObj != null ? profileObj.getResponse() : null;
        String string = getString(R.string.bmtc_passes_whatsapp_support_deafult_msg);
        String first_name = response != null ? response.getFirst_name() : null;
        String strValueOf = String.valueOf(response != null ? response.getMobile() : null);
        String upperCase = HelperUtilKt.getBusClient(this).toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        String str = String.format(string, first_name, strValueOf, upperCase, getString(R.string.str_ticket), this.ticketId);
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final String getPassDetailsMessage() {
        String string;
        List<PassDetailsResponse.Response> response;
        PassDetailsResponse passDetailsResponse = this.passDetails;
        if (passDetailsResponse == null) {
            try {
                ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
                ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
                return String.format(getString(R.string.support_deafult_msg), response2 != null ? response2.getFirst_name() : null, String.valueOf(response2 != null ? response2.getMobile() : null), String.valueOf(response2 != null ? response2.getEmail() : null));
            } catch (Exception unused) {
                return null;
            }
        }
        PassDetailsResponse.Response response3 = (passDetailsResponse == null || (response = passDetailsResponse.getResponse()) == null) ? null : response.get(0);
        if (response3 == null) {
            return null;
        }
        String str = response3.getFirst_name() + " " + response3.getLast_name();
        Long mobile = response3.getMobile();
        if (mobile == null || (string = mobile.toString()) == null) {
            string = "";
        }
        String pass_name = response3.getPass_name();
        if (pass_name == null) {
            pass_name = "";
        }
        String pass_no = response3.getPass_no();
        String str2 = pass_no != null ? pass_no : "";
        if (!StringsKt__StringsKt.isBlank(str) && !StringsKt__StringsKt.isBlank(string) && !StringsKt__StringsKt.isBlank(pass_name) && !StringsKt__StringsKt.isBlank(str2)) {
            String string2 = getString(R.string.bmtc_passes_whatsapp_support_deafult_msg);
            String upperCase = HelperUtilKt.getBusClient(this).toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            return String.format(string2, str, string, upperCase, pass_name, str2);
        }
        return String.format(getString(R.string.bmtc_passes_whatsapp_support_null_msg), HelperUtilKt.capitalize(HelperUtilKt.getBusClient(this)));
    }

    public final void getHelpAndSupportDetails() {
        ItemContactLayoutBinding itemContactLayoutBinding = getBinding().noResultsLay.tummcoSupport;
        Intrinsics.checkNotNull(itemContactLayoutBinding);
        HelperUtilKt.showEmailUI(itemContactLayoutBinding);
        itemContactLayoutBinding.tvCallLabel.setText(getResources().getString(R.string.call_us));
        itemContactLayoutBinding.tvEmailLabel.setText(getResources().getString(R.string.send_mail));
        itemContactLayoutBinding.tvChatWithUsLabel.setText(getResources().getString(R.string.chat_with_tummoc));
        itemContactLayoutBinding.tvChatWithUsDesc.setText(getResources().getString(R.string.or_you_can_contact));
        String string = getRemoteConfig().getString("rc_help_and_support_prod_backup");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        Object objFromJson = new GsonBuilder().create().fromJson(string, new TypeToken<List<? extends HelpSupport>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$getHelpAndSupportDetails$1$1
        }.getType());
        Intrinsics.checkNotNullExpressionValue(objFromJson, "fromJson(...)");
        List<HelpSupport> list = (List) objFromJson;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            String string2 = getString(R.string.support_mail_id);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            this.tummocEmail = string2;
            String string3 = getString(R.string.tummoc_support_contact_num);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            this.tummocPhone = string3;
        } else {
            for (HelpSupport helpSupport : list) {
                if (StringsKt__StringsJVMKt.equals(helpSupport.getContact_type(), "Tummoc", true)) {
                    String email = helpSupport.getEmail();
                    if (email == null) {
                        email = "";
                    }
                    this.tummocEmail = email;
                    String phone = helpSupport.getPhone();
                    this.tummocPhone = phone != null ? phone : "";
                }
            }
        }
        AppCompatTextView appCompatTextView = itemContactLayoutBinding.tvCallDesc;
        String str = this.tummocPhone;
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tummocPhone");
            str = null;
        }
        appCompatTextView.setText(str);
        AppCompatTextView appCompatTextView2 = itemContactLayoutBinding.tvEmailDesc;
        String str3 = this.tummocEmail;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tummocEmail");
        } else {
            str2 = str3;
        }
        appCompatTextView2.setText(str2);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkNetWorkAndLoadData();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.SUPPORT_TOPIC_PAGE.getPageName());
    }
}
