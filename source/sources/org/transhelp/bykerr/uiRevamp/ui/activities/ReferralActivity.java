package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.Toast;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.DividerItemDecoration;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.indexing.BranchUniversalObject;
import io.branch.referral.Branch;
import io.branch.referral.BranchError;
import io.branch.referral.util.LinkProperties;
import java.util.ArrayList;
import java.util.HashMap;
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
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityReferralBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BroadcastReceiverCallback;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.ReferralMessage;
import org.transhelp.bykerr.uiRevamp.models.ReferredUserModel;
import org.transhelp.bykerr.uiRevamp.models.ReferredUserResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterReferralHistory;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ReferralViewModel;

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
/* JADX INFO: compiled from: ReferralActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ReferralActivity extends Hilt_ReferralActivity implements LoadDataListener, BroadcastReceiverCallback {
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ReferralActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public String branchTummocAppURL;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public final Lazy profileViewModel$delegate;
    public final Lazy referralViewModel$delegate;

    /* JADX INFO: compiled from: ReferralActivity.kt */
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

    public void onLoggedIn() {
        BroadcastReceiverCallback.CC.$default$onLoggedIn(this);
    }

    public void onNotificationRecived(@Nullable Intent intent) {
        BroadcastReceiverCallback.CC.$default$onNotificationRecived(this, intent);
    }

    public ReferralActivity() {
        final Function0 function0 = null;
        this.referralViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ReferralViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$3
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$special$$inlined$viewModels$default$6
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

    public final ReferralViewModel getReferralViewModel() {
        return (ReferralViewModel) this.referralViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    public static final ActivityReferralBinding binding_delegate$lambda$0(ReferralActivity referralActivity) {
        return ActivityReferralBinding.inflate(referralActivity.getLayoutInflater());
    }

    public final ActivityReferralBinding getBinding() {
        return (ActivityReferralBinding) this.binding$delegate.getValue();
    }

    public final void getReferralTicket(Function1 function1) {
        try {
            String string = getRemoteConfig().getString("rc_referral_message");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            Object objFromJson = new GsonBuilder().create().fromJson(string, new TypeToken<ReferralMessage>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$getReferralTicket$referralMessage$1
            }.getType());
            Intrinsics.checkNotNullExpressionValue(objFromJson, "fromJson(...)");
            function1.invoke((ReferralMessage) objFromJson);
        } catch (Exception unused) {
            String string2 = getString(R.string.refer_your_friends_and_earn_rs_5_for_every_successfully_sign_up);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            function1.invoke(new ReferralMessage(string2));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ReferralActivity referralActivity;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            referralActivity = this;
        } else {
            referralActivity = this;
            HelperUtilKt.startLoginActivity$default(referralActivity, null, false, null, false, null, false, 62, null);
        }
        setSupportActionBar(getBinding().toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        referralActivity.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = referralActivity.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        getReferralTicket(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReferralActivity.onCreate$lambda$1(this.f$0, (ReferralMessage) obj);
            }
        });
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            checkNetworkAndFetchData();
        }
        final AdapterReferralHistory adapterReferralHistory = new AdapterReferralHistory();
        getBinding().recyclerView.setAdapter(adapterReferralHistory);
        getBinding().recyclerView.addItemDecoration(new DividerItemDecoration(this) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$onCreate$decorator$1
            public final Rect mBounds;

            {
                super(this, 1);
                this.mBounds = new Rect();
            }

            @Override // androidx.recyclerview.widget.DividerItemDecoration, androidx.recyclerview.widget.RecyclerView.ItemDecoration
            public void onDraw(Canvas canvas, RecyclerView parent, RecyclerView.State state) {
                int width;
                int paddingLeft;
                Intrinsics.checkNotNullParameter(canvas, "canvas");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                canvas.save();
                if (parent.getClipToPadding()) {
                    paddingLeft = parent.getPaddingLeft();
                    width = parent.getWidth() - parent.getPaddingRight();
                    canvas.clipRect(paddingLeft, parent.getPaddingTop(), width, parent.getHeight() - parent.getPaddingBottom());
                } else {
                    width = parent.getWidth();
                    paddingLeft = 0;
                }
                int childCount = parent.getChildCount() - 1;
                for (int i = 0; i < childCount; i++) {
                    View childAt = parent.getChildAt(i);
                    Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                    parent.getDecoratedBoundsWithMargins(childAt, this.mBounds);
                    int iRound = this.mBounds.bottom + Math.round(childAt.getTranslationY());
                    Drawable drawable = getDrawable();
                    int intrinsicHeight = iRound - (drawable != null ? drawable.getIntrinsicHeight() : 0);
                    Drawable drawable2 = getDrawable();
                    if (drawable2 != null) {
                        drawable2.setBounds(paddingLeft, intrinsicHeight, width, iRound);
                    }
                    Drawable drawable3 = getDrawable();
                    if (drawable3 != null) {
                        drawable3.draw(canvas);
                    }
                }
                canvas.restore();
            }

            @Override // androidx.recyclerview.widget.DividerItemDecoration, androidx.recyclerview.widget.RecyclerView.ItemDecoration
            public void getItemOffsets(Rect outRect, View view, RecyclerView parent, RecyclerView.State state) {
                Intrinsics.checkNotNullParameter(outRect, "outRect");
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                if (parent.getChildAdapterPosition(view) == state.getItemCount() - 1) {
                    outRect.setEmpty();
                } else {
                    Drawable drawable = getDrawable();
                    outRect.set(0, 0, 0, drawable != null ? drawable.getIntrinsicHeight() : 0);
                }
            }
        });
        AppCompatTextView emptyView = getBinding().emptyView;
        Intrinsics.checkNotNullExpressionValue(emptyView, "emptyView");
        emptyView.setVisibility(8);
        getReferralViewModel().getReferralResponse().observe(this, new ReferralActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReferralActivity.onCreate$lambda$3(this.f$0, adapterReferralHistory, (Resource) obj);
            }
        }));
        getBinding().copyIcon.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ReferralActivity.onCreate$lambda$6(this.f$0, view);
            }
        });
        getBinding().llShareReferralCode.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ReferralActivity.onCreate$lambda$9(this.f$0, view);
            }
        });
    }

    public static final Unit onCreate$lambda$1(ReferralActivity referralActivity, ReferralMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        referralActivity.getBinding().textView.setText(it.getMessage());
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$3(ReferralActivity referralActivity, AdapterReferralHistory adapterReferralHistory, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ConstraintLayout parentProgressBar = referralActivity.getBinding().containerProgressBar.parentProgressBar;
            Intrinsics.checkNotNullExpressionValue(parentProgressBar, "parentProgressBar");
            HelperUtilKt.hide(parentProgressBar);
            ReferredUserModel referredUserModel = (ReferredUserModel) resource.getData();
            if (referredUserModel != null ? Intrinsics.areEqual(referredUserModel.getStatus(), Boolean.TRUE) : false) {
                List<ReferredUserResponse> response = ((ReferredUserModel) resource.getData()).getResponse();
                if (response != null) {
                    List<ReferredUserResponse> list = response;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    for (ReferredUserResponse referredUserResponse : list) {
                        referredUserResponse.setCreated_at(DateTimeParser.INSTANCE.format(DateTimePatterns.dd_MMM_hhmm_aa, AppUtils.Companion.getDateFromStringUTC(referredUserResponse.getCreated_at())));
                        arrayList.add(Unit.INSTANCE);
                    }
                }
                adapterReferralHistory.submitList(((ReferredUserModel) resource.getData()).getResponse());
                AppCompatTextView emptyView = referralActivity.getBinding().emptyView;
                Intrinsics.checkNotNullExpressionValue(emptyView, "emptyView");
                List<ReferredUserResponse> response2 = ((ReferredUserModel) resource.getData()).getResponse();
                emptyView.setVisibility(response2 != null && response2.isEmpty() ? 0 : 8);
            } else {
                HelperUtilKt.showToast(referralActivity, resource.getMessage());
            }
        } else if (i == 2) {
            ConstraintLayout parentProgressBar2 = referralActivity.getBinding().containerProgressBar.parentProgressBar;
            Intrinsics.checkNotNullExpressionValue(parentProgressBar2, "parentProgressBar");
            HelperUtilKt.hide(parentProgressBar2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(referralActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(referralActivity, resource.getMessage());
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ConstraintLayout parentProgressBar3 = referralActivity.getBinding().containerProgressBar.parentProgressBar;
            Intrinsics.checkNotNullExpressionValue(parentProgressBar3, "parentProgressBar");
            HelperUtilKt.show(parentProgressBar3);
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$6(ReferralActivity referralActivity, View view) {
        String referralCode = referralActivity.getBinding().getReferralCode();
        if (referralCode != null) {
            AppUtils.Companion.setClipboard(referralActivity, referralCode);
            Toast.makeText(referralActivity, "Copied to clipboard", 0).show();
            HashMap map = new HashMap();
            map.put("referral_code", referralCode);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(referralActivity, "Referral - Code Copied", map, 0L, 4, null);
        }
    }

    public static final void onCreate$lambda$9(ReferralActivity referralActivity, View view) {
        ReferralActivity referralActivity2;
        String referralCode = referralActivity.getBinding().getReferralCode();
        if (referralCode != null) {
            AppUtils.Companion.setClipboard(referralActivity, referralCode);
            Toast.makeText(referralActivity, "Copied to clipboard", 0).show();
            HashMap map = new HashMap();
            map.put("referral_code", referralCode);
            Unit unit = Unit.INSTANCE;
            referralActivity2 = referralActivity;
            HelperUtilKt.recordWebEngageEvent$default(referralActivity2, "Referral - Share Code Clicked", map, 0L, 4, null);
        } else {
            referralActivity2 = referralActivity;
        }
        referralActivity2.onReferralCodeShare();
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        String simpleName = ReferralActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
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

    public final void generateBranchReferralURL(String str) {
        new BranchUniversalObject().generateShortUrl(this, new LinkProperties().setFeature("Refer User").addControlParameter("referral_code", str), new Branch.BranchLinkCreateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda6
            @Override // io.branch.referral.Branch.BranchLinkCreateListener
            public final void onLinkCreate(String str2, BranchError branchError) {
                ReferralActivity.generateBranchReferralURL$lambda$10(this.f$0, str2, branchError);
            }
        });
    }

    public static final void generateBranchReferralURL$lambda$10(ReferralActivity referralActivity, String str, BranchError branchError) {
        if (branchError == null) {
            referralActivity.branchTummocAppURL = str;
        }
    }

    public final void onReferralCodeShare() {
        try {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.SEND");
            if (this.branchTummocAppURL != null) {
                intent.putExtra("android.intent.extra.TEXT", String.format(getString(R.string.refer_and_earn_share_text), getBinding().getReferralCode(), this.branchTummocAppURL));
            } else {
                intent.putExtra("android.intent.extra.TEXT", String.format(getString(R.string.refer_and_earn_share_text), getBinding().getReferralCode(), "https://rebrand.ly/tummoc"));
            }
            intent.setType("text/plain");
            startActivity(Intent.createChooser(intent, null));
        } catch (Exception unused) {
            HelperUtilKt.showToast(this, getResources().getString(R.string.str_something_went_wrong));
        }
    }

    private final void checkNetworkAndFetchData() {
        if (HelperUtilKt.isUserOnline(this)) {
            ConstraintLayout clMain = getBinding().clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            View view = getBinding().view;
            Intrinsics.checkNotNullExpressionValue(view, "view");
            HelperUtilKt.show(view);
            View root = getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            getProfileData();
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            return;
        }
        ConstraintLayout clMain2 = getBinding().clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        View view2 = getBinding().view;
        Intrinsics.checkNotNullExpressionValue(view2, "view");
        HelperUtilKt.hide(view2);
        View root2 = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public final void getProfileData() {
        getProfileViewModel().getProfile().observe(this, new ReferralActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ReferralActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReferralActivity.getProfileData$lambda$14(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getProfileData$lambda$14(ReferralActivity referralActivity, Resource resource) {
        String user_token;
        String referral_code;
        String referral_code2;
        String referral_code3;
        ProfileResponse response;
        String referral_code4;
        String referral_code5;
        Double referral_ammount;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            referralActivity.getBinding().containerProgressBar.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ProfileResponse response2 = ((ProfileObj) resource.getData()).getResponse();
                String str = "";
                if (response2 == null || (user_token = response2.getUser_token()) == null) {
                    user_token = "";
                }
                if (!TextUtils.isEmpty(user_token)) {
                    ActivityReferralBinding binding = referralActivity.getBinding();
                    ProfileResponse response3 = ((ProfileObj) resource.getData()).getResponse();
                    if (response3 == null || (referral_code = response3.getReferral_code()) == null) {
                        referral_code = "";
                    }
                    binding.setReferralCode(referral_code);
                    ActivityReferralBinding binding2 = referralActivity.getBinding();
                    ProfileResponse response4 = ((ProfileObj) resource.getData()).getResponse();
                    binding2.setReferralAmount((response4 == null || (referral_ammount = response4.getReferral_ammount()) == null) ? null : referral_ammount.toString());
                    ActivityReferralBinding binding3 = referralActivity.getBinding();
                    ProfileResponse response5 = ((ProfileObj) resource.getData()).getResponse();
                    binding3.setTotalReferral(response5 != null ? response5.getTotal_referral() : null);
                    HashMap map = new HashMap();
                    ProfileResponse response6 = ((ProfileObj) resource.getData()).getResponse();
                    if (response6 == null || (referral_code2 = response6.getReferral_code()) == null) {
                        referral_code2 = "NA";
                    }
                    map.put("referral_code", referral_code2);
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(referralActivity, "Referral - Page Visited", map, 0L, 4, null);
                    ProfileResponse response7 = ((ProfileObj) resource.getData()).getResponse();
                    if (response7 != null && (referral_code5 = response7.getReferral_code()) != null) {
                        str = referral_code5;
                    }
                    if (!TextUtils.isEmpty(str) && (response = ((ProfileObj) resource.getData()).getResponse()) != null && (referral_code4 = response.getReferral_code()) != null) {
                        referralActivity.generateBranchReferralURL(referral_code4);
                    }
                    ProfileResponse response8 = ((ProfileObj) resource.getData()).getResponse();
                    if (response8 != null && (referral_code3 = response8.getReferral_code()) != null) {
                        referralActivity.getReferralViewModel().getReferralHistory(referral_code3);
                    }
                } else {
                    BaseActivity.clearLoggedOutUserSession$default(referralActivity, true, null, 2, null);
                }
            }
        } else if (i == 2) {
            referralActivity.getBinding().containerProgressBar.parentProgressBar.setVisibility(8);
            String string = referralActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            referralActivity.showToastShort(string);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(referralActivity, true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            referralActivity.getBinding().containerProgressBar.parentProgressBar.setVisibility(0);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkNetworkAndFetchData();
    }
}
