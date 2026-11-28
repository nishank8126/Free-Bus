package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.gson.reflect.TypeToken;
import com.razorpay.Checkout;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.referral.util.BranchEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityAddTummocMoneyBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.wallet.TummocMoneyOption;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.CreateOrderRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.UpdatePaymentRequest;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTermsShowMore;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AddTummocMoneyAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.OffsetItemDecoration;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;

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
/* JADX INFO: compiled from: AddTummocMoneyActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class AddTummocMoneyActivity extends Hilt_AddTummocMoneyActivity implements LoadDataListener, PaymentResultWithDataListener {
    public static final int $stable = 8;
    public AddTummocMoneyAdapter addTummocMoneyAdapter;
    public String amount;
    public ActivityAddTummocMoneyBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public final Lazy mainUserViewModel$delegate;
    public final Lazy profileViewModel$delegate;
    public String vendorName = "NA";
    public String transit_mode = "NA";
    public final Lazy rupeeString$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return AddTummocMoneyActivity.rupeeString_delegate$lambda$13(this.f$0);
        }
    });

    /* JADX INFO: compiled from: AddTummocMoneyActivity.kt */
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

    public AddTummocMoneyActivity() {
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$3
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$special$$inlined$viewModels$default$6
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

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.ADD_MONEY_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBindingInflate = ActivityAddTummocMoneyBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityAddTummocMoneyBindingInflate, "inflate(...)");
        this.binding = activityAddTummocMoneyBindingInflate;
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        if (activityAddTummocMoneyBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBindingInflate = null;
        }
        setContentView(activityAddTummocMoneyBindingInflate.getRoot());
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = this.binding;
        if (activityAddTummocMoneyBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding2 = null;
        }
        setSupportActionBar(activityAddTummocMoneyBinding2.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar2 = getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayShowHomeEnabled(true);
        }
        String stringExtra = getIntent().getStringExtra("transit_mode");
        if (stringExtra == null) {
            stringExtra = "NA";
        }
        this.transit_mode = stringExtra;
        String stringExtra2 = getIntent().getStringExtra("vendor_name");
        this.vendorName = stringExtra2 != null ? stringExtra2 : "NA";
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = this.binding;
        if (activityAddTummocMoneyBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding3 = null;
        }
        activityAddTummocMoneyBinding3.tvCurrentBal.setText("-");
        initViewAndLoadData();
        HelperUtilKt.recordWebEngageEvent$default(this, "Wallet - Add Money Screen Visited", null, 0L, 6, null);
        addOptionList();
        setInputFilter();
        inputTextWatcher();
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = this.binding;
        if (activityAddTummocMoneyBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding4 = null;
        }
        activityAddTummocMoneyBinding4.btnGo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddTummocMoneyActivity.onCreate$lambda$2(this.f$0, view);
            }
        });
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = this.binding;
        if (activityAddTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAddTummocMoneyBinding = activityAddTummocMoneyBinding5;
        }
        activityAddTummocMoneyBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.setUiVisibility();
            }
        });
    }

    public static final void onCreate$lambda$2(final AddTummocMoneyActivity addTummocMoneyActivity, View view) {
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = addTummocMoneyActivity.binding;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        MaterialCheckBox cbAgreedToTerms = activityAddTummocMoneyBinding.cbAgreedToTerms;
        Intrinsics.checkNotNullExpressionValue(cbAgreedToTerms, "cbAgreedToTerms");
        if (cbAgreedToTerms.getVisibility() == 0) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding2 = null;
            }
            if (!activityAddTummocMoneyBinding2.cbAgreedToTerms.isChecked()) {
                HelperUtilKt.showToast(addTummocMoneyActivity, addTummocMoneyActivity.getString(R.string.please_agree_to_terms_and_conditions));
                return;
            }
        }
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = addTummocMoneyActivity.binding;
        if (activityAddTummocMoneyBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding3 = null;
        }
        Editable text = activityAddTummocMoneyBinding3.etBalance.getText();
        String strValueOf = String.valueOf(text != null ? StringsKt__StringsKt.trim(text) : null);
        addTummocMoneyActivity.amount = strValueOf;
        if (!TextUtils.isEmpty(strValueOf)) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AddTummocMoneyActivity.onCreate$lambda$2$lambda$1(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(addTummocMoneyActivity)) {
                addTummocMoneyActivity.createOrder(String.valueOf(Integer.parseInt(String.valueOf(addTummocMoneyActivity.amount)) * 100));
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        HelperUtilKt.showToast(addTummocMoneyActivity, "Enter a valid amount");
    }

    public static final Unit onCreate$lambda$2$lambda$1(AddTummocMoneyActivity addTummocMoneyActivity) {
        HelperUtilKt.showNoInternetDialog(addTummocMoneyActivity);
        return Unit.INSTANCE;
    }

    public final void setInputFilter() {
        InputFilter inputFilter = new InputFilter() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda9
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return AddTummocMoneyActivity.setInputFilter$lambda$4(charSequence, i, i2, spanned, i3, i4);
            }
        };
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(4);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        activityAddTummocMoneyBinding.etBalance.setFilters(new InputFilter[]{inputFilter, lengthFilter});
    }

    public static final CharSequence setInputFilter$lambda$4(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        while (i < i2) {
            if (!Character.isLetterOrDigit(charSequence.charAt(i))) {
                return "";
            }
            i++;
        }
        return null;
    }

    public final void setTermsConditionContent() {
        String str;
        Object objFromJson;
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = null;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        if (activityAddTummocMoneyBinding.rvTerms.getAdapter() != null) {
            return;
        }
        String currentLanguage = getIEncryptedPreferenceHelper().getCurrentLanguage();
        String strCapitalize = currentLanguage != null ? HelperUtilKt.capitalize(currentLanguage) : null;
        if (Intrinsics.areEqual(strCapitalize, "Kannada")) {
            str = "rc_tummoc_money_terms_of_use_kannada";
        } else {
            str = Intrinsics.areEqual(strCapitalize, "Hindi") ? "rc_tummoc_money_terms_of_use_hindi" : "rc_tummoc_money_terms_of_use";
        }
        String string = getRemoteConfig().getString(str);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$setTermsConditionContent$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        List list = (List) objFromJson;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = this.binding;
            if (activityAddTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding3 = null;
            }
            CardView termsCard = activityAddTummocMoneyBinding3.termsCard;
            Intrinsics.checkNotNullExpressionValue(termsCard, "termsCard");
            termsCard.setVisibility(8);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = this.binding;
            if (activityAddTummocMoneyBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding2 = activityAddTummocMoneyBinding4;
            }
            MaterialCheckBox cbAgreedToTerms = activityAddTummocMoneyBinding2.cbAgreedToTerms;
            Intrinsics.checkNotNullExpressionValue(cbAgreedToTerms, "cbAgreedToTerms");
            cbAgreedToTerms.setVisibility(8);
            return;
        }
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = this.binding;
        if (activityAddTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding5 = null;
        }
        CardView termsCard2 = activityAddTummocMoneyBinding5.termsCard;
        Intrinsics.checkNotNullExpressionValue(termsCard2, "termsCard");
        termsCard2.setVisibility(0);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding6 = this.binding;
        if (activityAddTummocMoneyBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding6 = null;
        }
        MaterialCheckBox cbAgreedToTerms2 = activityAddTummocMoneyBinding6.cbAgreedToTerms;
        Intrinsics.checkNotNullExpressionValue(cbAgreedToTerms2, "cbAgreedToTerms");
        cbAgreedToTerms2.setVisibility(0);
        final AdapterBMTCPassesTermsShowMore adapterBMTCPassesTermsShowMore = new AdapterBMTCPassesTermsShowMore(list);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding7 = this.binding;
        if (activityAddTummocMoneyBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding7 = null;
        }
        activityAddTummocMoneyBinding7.rvTerms.setAdapter(adapterBMTCPassesTermsShowMore);
        adapterBMTCPassesTermsShowMore.setMShowMoreUpdate(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddTummocMoneyActivity.setTermsConditionContent$lambda$6(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding8 = this.binding;
        if (activityAddTummocMoneyBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAddTummocMoneyBinding2 = activityAddTummocMoneyBinding8;
        }
        Group groupReadMore = activityAddTummocMoneyBinding2.groupReadMore;
        Intrinsics.checkNotNullExpressionValue(groupReadMore, "groupReadMore");
        HelperUtilKt.setAllOnClickListener(groupReadMore, new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddTummocMoneyActivity.setTermsConditionContent$lambda$7(adapterBMTCPassesTermsShowMore, view);
            }
        });
    }

    public static final Unit setTermsConditionContent$lambda$6(AddTummocMoneyActivity addTummocMoneyActivity, boolean z) {
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        if (z) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding2 = null;
            }
            activityAddTummocMoneyBinding2.tvReadMoreLabel.setText(addTummocMoneyActivity.getString(R.string.show_more));
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding3;
            }
            activityAddTummocMoneyBinding.ivReadMore.setRotation(BitmapDescriptorFactory.HUE_RED);
        } else {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding4 = null;
            }
            activityAddTummocMoneyBinding4.tvReadMoreLabel.setText(addTummocMoneyActivity.getString(R.string.show_less));
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding5;
            }
            activityAddTummocMoneyBinding.ivReadMore.setRotation(180.0f);
        }
        return Unit.INSTANCE;
    }

    public static final void setTermsConditionContent$lambda$7(AdapterBMTCPassesTermsShowMore adapterBMTCPassesTermsShowMore, View view) {
        adapterBMTCPassesTermsShowMore.setShowMore(!adapterBMTCPassesTermsShowMore.getShowMore());
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$inputTextWatcher$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AddTummocMoneyActivity.kt */
    @Metadata
    public static final class C04651 implements TextWatcher {
        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        public C04651() {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
            if (StringsKt__StringsKt.startsWith$default((CharSequence) String.valueOf(charSequence), '0', false, 2, (Object) null)) {
                ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = AddTummocMoneyActivity.this.binding;
                if (activityAddTummocMoneyBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityAddTummocMoneyBinding = activityAddTummocMoneyBinding2;
                }
                activityAddTummocMoneyBinding.etBalance.setText("");
            }
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(final Editable editable) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = AddTummocMoneyActivity.this.binding;
            if (activityAddTummocMoneyBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding = null;
            }
            RecyclerView recyclerView = activityAddTummocMoneyBinding.recyclerView;
            final AddTummocMoneyActivity addTummocMoneyActivity = AddTummocMoneyActivity.this;
            recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$inputTextWatcher$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    AddTummocMoneyActivity.C04651.afterTextChanged$lambda$0(addTummocMoneyActivity, editable);
                }
            });
        }

        public static final void afterTextChanged$lambda$0(AddTummocMoneyActivity addTummocMoneyActivity, Editable editable) {
            AddTummocMoneyAdapter addTummocMoneyAdapter = addTummocMoneyActivity.addTummocMoneyAdapter;
            if (addTummocMoneyAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("addTummocMoneyAdapter");
                addTummocMoneyAdapter = null;
            }
            addTummocMoneyAdapter.forceRemoveDecoration(editable != null ? editable.toString() : null);
        }
    }

    public final void inputTextWatcher() {
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        activityAddTummocMoneyBinding.etBalance.addTextChangedListener(new C04651());
    }

    public final void addOptionList() {
        AddTummocMoneyAdapter addTummocMoneyAdapter;
        ArrayList arrayList = new ArrayList();
        List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{50, 100, 500});
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (true) {
            addTummocMoneyAdapter = null;
            if (!it.hasNext()) {
                break;
            } else {
                arrayList2.add(new TummocMoneyOption(((Number) it.next()).intValue(), false, 2, null));
            }
        }
        arrayList.addAll(arrayList2);
        try {
            Checkout.preload(this);
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        this.addTummocMoneyAdapter = new AddTummocMoneyAdapter(arrayList, new AnonymousClass1(this));
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        RecyclerView recyclerView = activityAddTummocMoneyBinding.recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(this, 0, false));
        recyclerView.setHasFixedSize(true);
        AddTummocMoneyAdapter addTummocMoneyAdapter2 = this.addTummocMoneyAdapter;
        if (addTummocMoneyAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("addTummocMoneyAdapter");
        } else {
            addTummocMoneyAdapter = addTummocMoneyAdapter2;
        }
        recyclerView.setAdapter(addTummocMoneyAdapter);
        recyclerView.addItemDecoration(new OffsetItemDecoration(new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return AddTummocMoneyActivity.addOptionList$lambda$11$lambda$10((Rect) obj, (View) obj2, (RecyclerView) obj3);
            }
        }));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$addOptionList$1, reason: invalid class name */
    /* JADX INFO: compiled from: AddTummocMoneyActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<TummocMoneyOption, Unit> {
        public AnonymousClass1(Object obj) {
            super(1, obj, AddTummocMoneyActivity.class, "onOptionsSelected", "onOptionsSelected(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((TummocMoneyOption) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(TummocMoneyOption p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((AddTummocMoneyActivity) this.receiver).onOptionsSelected(p0);
        }
    }

    public static final Unit addOptionList$lambda$11$lambda$10(Rect outRect, View view, RecyclerView parent) {
        Intrinsics.checkNotNullParameter(outRect, "outRect");
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(parent, "parent");
        outRect.right = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16)));
        return Unit.INSTANCE;
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        onBackPressed();
        return true;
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

    public final void createOrder(String str) {
        getMainUserViewModel().createWalletOrder(new CreateOrderRequest(str)).observe(this, new AddTummocMoneyActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddTummocMoneyActivity.createOrder$lambda$12(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit createOrder$lambda$12(AddTummocMoneyActivity addTummocMoneyActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = null;
        if (i == 1) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding3 = null;
            }
            activityAddTummocMoneyBinding3.btnGo.setEnabled(false);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding4;
            }
            LayoutProgressBasicBinding containerProgressBar = activityAddTummocMoneyBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = addTummocMoneyActivity.getString(R.string.please_wait_while_we_initiate_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(addTummocMoneyActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding5 = null;
            }
            activityAddTummocMoneyBinding5.btnGo.setEnabled(true);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding6 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding6 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityAddTummocMoneyBinding6.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            addTummocMoneyActivity.hideProgress(containerProgressBar2);
            CreateOrderResponse createOrderResponse = (CreateOrderResponse) resource.getData();
            if ((createOrderResponse != null ? createOrderResponse.getResponse() : null) != null) {
                addTummocMoneyActivity.startRazorPayFlow(((CreateOrderResponse) resource.getData()).getResponse());
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(addTummocMoneyActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(addTummocMoneyActivity, addTummocMoneyActivity.getString(R.string.str_something_went_wrong));
            }
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding7 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding7 = null;
            }
            activityAddTummocMoneyBinding7.btnGo.setEnabled(true);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding8 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding2 = activityAddTummocMoneyBinding8;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityAddTummocMoneyBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            addTummocMoneyActivity.hideProgress(containerProgressBar3);
        }
        return Unit.INSTANCE;
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    public final String getRupeeString() {
        return (String) this.rupeeString$delegate.getValue();
    }

    public static final String rupeeString_delegate$lambda$13(AddTummocMoneyActivity addTummocMoneyActivity) {
        return addTummocMoneyActivity.getString(R.string.str_rupee);
    }

    public final void fetchBalance() {
        getProfileViewModel().getProfile().observe(this, new AddTummocMoneyActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddTummocMoneyActivity.fetchBalance$lambda$14(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchBalance$lambda$14(AddTummocMoneyActivity addTummocMoneyActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        if (i == 2) {
            addTummocMoneyActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ProfileObj profileObj = (ProfileObj) resource.getData();
            ProfileResponse response = profileObj != null ? profileObj.getResponse() : null;
            if (response != null) {
                ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = addTummocMoneyActivity.binding;
                if (activityAddTummocMoneyBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityAddTummocMoneyBinding = activityAddTummocMoneyBinding2;
                }
                AppCompatTextView appCompatTextView = activityAddTummocMoneyBinding.tvCurrentBal;
                String rupeeString = addTummocMoneyActivity.getRupeeString();
                Object tummoc_money = response.getTummoc_money();
                if (tummoc_money == null) {
                    tummoc_money = 0;
                }
                appCompatTextView.setText(rupeeString + tummoc_money);
            } else {
                ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = addTummocMoneyActivity.binding;
                if (activityAddTummocMoneyBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityAddTummocMoneyBinding = activityAddTummocMoneyBinding3;
                }
                activityAddTummocMoneyBinding.tvCurrentBal.setText("-");
            }
        } else if (i == 3) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(addTummocMoneyActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(addTummocMoneyActivity, addTummocMoneyActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public final void startRazorPayFlow(CreateOrderResponse.Response response) {
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
        new RazorPayPaymentPage(this, "WALLETPAYMENT", new CommonRazorPayModel(response2 != null ? response2.getFirst_name() : null, response2 != null ? response2.getLast_name() : null, String.valueOf(response2 != null ? response2.getMobile() : null), response2 != null ? response2.getEmail() : null, getString(R.string.razorpay_description_wallet), response.getId(), null, response.getAmount(), response.getCurrency()), getIEncryptedPreferenceHelper()).startRazorpayPayment(true);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        Intent intent = new Intent();
        Unit unit = Unit.INSTANCE;
        setResult(0, intent);
    }

    public final void onOptionsSelected(TummocMoneyOption tummocMoneyOption) {
        String strValueOf = String.valueOf(tummocMoneyOption.getMoney());
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
        if (activityAddTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding = null;
        }
        AppCompatEditText appCompatEditText = activityAddTummocMoneyBinding.etBalance;
        appCompatEditText.setText(strValueOf);
        appCompatEditText.setSelection(strValueOf.length());
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViewAndLoadData();
    }

    public final void initViewAndLoadData() {
        setUiVisibility();
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        setTermsConditionContent();
        fetchBalance();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    public final void setUiVisibility() {
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = this.binding;
            if (activityAddTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding2 = null;
            }
            NestedScrollView mainView = activityAddTummocMoneyBinding2.mainView;
            Intrinsics.checkNotNullExpressionValue(mainView, "mainView");
            HelperUtilKt.show(mainView);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = this.binding;
            if (activityAddTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding3;
            }
            View root = activityAddTummocMoneyBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            return;
        }
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = this.binding;
        if (activityAddTummocMoneyBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAddTummocMoneyBinding4 = null;
        }
        NestedScrollView mainView2 = activityAddTummocMoneyBinding4.mainView;
        Intrinsics.checkNotNullExpressionValue(mainView2, "mainView");
        HelperUtilKt.hide(mainView2);
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = this.binding;
        if (activityAddTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAddTummocMoneyBinding = activityAddTummocMoneyBinding5;
        }
        View root2 = activityAddTummocMoneyBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        HashMap map = new HashMap();
        String str2 = this.amount;
        map.put("deposit_amount", Double.valueOf(str2 != null ? Double.parseDouble(str2) : 0.0d));
        map.put("payment_status", "success");
        map.put("payment_gateway_vendor", "razorpay");
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Wallet - Deposit Successful", map, 0L, 4, null);
        this.amount = "";
        new BranchEvent("Wallet - Deposit Successful").logEvent(this);
        if (paymentData != null) {
            try {
                ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = this.binding;
                if (activityAddTummocMoneyBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityAddTummocMoneyBinding = null;
                }
                LayoutProgressBasicBinding containerProgressBar = activityAddTummocMoneyBinding.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                String string = getString(R.string.please_wait_while_we_update_your_payment);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                try {
                    BaseActivity.showProgress$default(this, containerProgressBar, string, false, 4, null);
                    Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AddTummocMoneyActivity.onPaymentSuccess$lambda$20(this.f$0);
                        }
                    };
                    if (HelperUtilKt.isUserOnline(this)) {
                        updatePayment(paymentData);
                    } else {
                        function0.invoke();
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
            }
        }
    }

    public static final Unit onPaymentSuccess$lambda$20(AddTummocMoneyActivity addTummocMoneyActivity) {
        HelperUtilKt.showNoInternetDialog(addTummocMoneyActivity);
        return Unit.INSTANCE;
    }

    public final void updatePayment(PaymentData paymentData) {
        String paymentId = paymentData.getPaymentId();
        Intrinsics.checkNotNullExpressionValue(paymentId, "getPaymentId(...)");
        getMainUserViewModel().updateWalletOrder(new UpdatePaymentRequest(paymentId)).observe(this, new AddTummocMoneyActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddTummocMoneyActivity.updatePayment$lambda$22(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit updatePayment$lambda$22(AddTummocMoneyActivity addTummocMoneyActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding = null;
        if (i == 1) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding2 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding2 = null;
            }
            activityAddTummocMoneyBinding2.btnGo.setEnabled(false);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding3 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar = activityAddTummocMoneyBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = addTummocMoneyActivity.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(addTummocMoneyActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding4 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding4 = null;
            }
            activityAddTummocMoneyBinding4.btnGo.setEnabled(true);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding5 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding5;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityAddTummocMoneyBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            addTummocMoneyActivity.hideProgress(containerProgressBar2);
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                Intent intent = new Intent();
                Unit unit = Unit.INSTANCE;
                addTummocMoneyActivity.setResult(-1, intent);
                addTummocMoneyActivity.finish();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(addTummocMoneyActivity, true, null, 2, null);
            }
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding6 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAddTummocMoneyBinding6 = null;
            }
            activityAddTummocMoneyBinding6.btnGo.setEnabled(true);
            ActivityAddTummocMoneyBinding activityAddTummocMoneyBinding7 = addTummocMoneyActivity.binding;
            if (activityAddTummocMoneyBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAddTummocMoneyBinding = activityAddTummocMoneyBinding7;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityAddTummocMoneyBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            addTummocMoneyActivity.hideProgress(containerProgressBar3);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047 A[Catch: Exception -> 0x005d, TryCatch #0 {Exception -> 0x005d, blocks: (B:14:0x003a, B:18:0x0052, B:15:0x003e, B:16:0x0047, B:17:0x004d), top: B:22:0x002f }] */
    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        HashMap map = new HashMap();
        String str2 = this.amount;
        map.put("deposit_amount", Double.valueOf(str2 != null ? Double.parseDouble(str2) : 0.0d));
        map.put("payment_status", "Failure");
        map.put("payment_gateway_vendor", "razorpay");
        this.amount = "";
        try {
            if (i == 0) {
                map.put("payment_failure_reason", "Ride razorpay error payment cancelled");
            } else if (i == 6) {
                map.put("payment_failure_reason", "Ride razorpay error invalid options or TLS error");
            } else if (i == 2) {
                map.put("payment_failure_reason", "Ride razorpay error network");
                HelperUtilKt.showNoInternetDialog(this);
            } else if (i == 3) {
                map.put("payment_failure_reason", "Ride razorpay error invalid options or TLS error");
            } else {
                map.put("payment_failure_reason", "Ride razorpay error payment unknown");
            }
            HelperUtilKt.recordWebEngageEvent$default(this, "Wallet - Deposit Failed", map, 0L, 4, null);
        } catch (Exception unused) {
            map.put("payment_failure_reason", "Ride razorpay error payment unknown");
            HelperUtilKt.recordWebEngageEvent$default(this, "Wallet - Deposit Failed", map, 0L, 4, null);
        }
    }
}
