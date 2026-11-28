package org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting;

import android.R;
import android.app.Dialog;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.DialogCancelSuccessBinding;
import org.transhelp.bykerr.databinding.FragmentDeleteAccountStepTwoBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountRequest;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.RemoveAccountInfoResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountDeleteActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.accountsetting.DeleteAccountReasonAdapter;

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
/* JADX INFO: compiled from: DeleteAccountStepTwoFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class DeleteAccountStepTwoFragment extends Hilt_DeleteAccountStepTwoFragment<FragmentDeleteAccountStepTwoBinding, AccountDeleteActivity> {
    public Dialog accountDeleteDialog;
    public DeleteAccountReasonAdapter adapter;
    public String lastPositionText;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: DeleteAccountStepTwoFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: DeleteAccountStepTwoFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentDeleteAccountStepTwoBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentDeleteAccountStepTwoBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepTwoBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentDeleteAccountStepTwoBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentDeleteAccountStepTwoBinding.inflate(p0);
        }
    }

    public DeleteAccountStepTwoFragment() {
        super(AnonymousClass1.INSTANCE);
        this.lastPositionText = "";
    }

    /* JADX INFO: compiled from: DeleteAccountStepTwoFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final void showAccountDeleteDialog(String str) {
        Window window;
        Dialog dialog = this.accountDeleteDialog;
        if (dialog == null || !dialog.isShowing()) {
            this.accountDeleteDialog = new Dialog(getBaseActivity());
            DialogCancelSuccessBinding dialogCancelSuccessBindingInflate = DialogCancelSuccessBinding.inflate(getLayoutInflater());
            Intrinsics.checkNotNullExpressionValue(dialogCancelSuccessBindingInflate, "inflate(...)");
            Dialog dialog2 = this.accountDeleteDialog;
            if (dialog2 != null) {
                dialog2.setContentView(dialogCancelSuccessBindingInflate.getRoot());
            }
            Dialog dialog3 = this.accountDeleteDialog;
            if (dialog3 != null) {
                dialog3.setCancelable(false);
            }
            Dialog dialog4 = this.accountDeleteDialog;
            if (dialog4 != null && (window = dialog4.getWindow()) != null) {
                window.setBackgroundDrawableResource(R.color.transparent);
            }
            dialogCancelSuccessBindingInflate.appCompatImageView25.setImageResource(org.transhelp.bykerr.R.drawable.ic_account_delete);
            dialogCancelSuccessBindingInflate.appCompatTextView4.setText(((AccountDeleteActivity) getBaseActivity()).getResources().getString(org.transhelp.bykerr.R.string.account_deleted));
            AppCompatTextView appCompatTextView = dialogCancelSuccessBindingInflate.tvRefundDescN;
            if (str == null) {
                str = ((AccountDeleteActivity) getBaseActivity()).getResources().getString(org.transhelp.bykerr.R.string.your_account_has_been_successfully_deleted);
                Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
            }
            appCompatTextView.setText(str);
            dialogCancelSuccessBindingInflate.btnOkay.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DeleteAccountStepTwoFragment.showAccountDeleteDialog$lambda$0(this.f$0, view);
                }
            });
            Dialog dialog5 = this.accountDeleteDialog;
            if (dialog5 != null) {
                dialog5.show();
            }
        }
    }

    public static final void showAccountDeleteDialog$lambda$0(DeleteAccountStepTwoFragment deleteAccountStepTwoFragment, View view) {
        Dialog dialog = deleteAccountStepTwoFragment.accountDeleteDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        BaseActivity.clearLoggedOutUserSession$default((BaseActivity) deleteAccountStepTwoFragment.getBaseActivity(), false, null, 2, null);
        HelperUtilKt.launchHomeScreen(deleteAccountStepTwoFragment.getBaseActivity(), true);
    }

    public final void deleteAccount(DeleteAccountRequest deleteAccountRequest) {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())) {
            ((AccountDeleteActivity) getBaseActivity()).getMainUserViewModel().deleteAccount(deleteAccountRequest).observe(this, new DeleteAccountStepTwoFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return DeleteAccountStepTwoFragment.deleteAccount$lambda$6(this.f$0, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, getString(org.transhelp.bykerr.R.string.internet_error_msg));
        }
    }

    public static final Unit deleteAccount$lambda$6(DeleteAccountStepTwoFragment deleteAccountStepTwoFragment, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(deleteAccountStepTwoFragment.getBaseActivity(), null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(deleteAccountStepTwoFragment.getBaseActivity());
            if (resource.getData() != null && HelperUtilKt.isTrue(((CommonObject) resource.getData()).getStatus())) {
                BaseActivity baseActivity = (BaseActivity) deleteAccountStepTwoFragment.getBaseActivity();
                HashMap map = new HashMap();
                map.put("api_status", "success");
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Delete Account - API Success", map, 0L, 4, null);
                final AccountDeleteActivity accountDeleteActivity = (AccountDeleteActivity) deleteAccountStepTwoFragment.getBaseActivity();
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return DeleteAccountStepTwoFragment.deleteAccount$lambda$6$lambda$4$lambda$3(accountDeleteActivity);
                    }
                };
                if (HelperUtilKt.isUserOnline(accountDeleteActivity)) {
                    deleteAccountStepTwoFragment.showAccountDeleteDialog(((CommonObject) resource.getData()).getMessage());
                } else {
                    function0.invoke();
                }
            } else {
                BaseActivity baseActivity2 = (BaseActivity) deleteAccountStepTwoFragment.getBaseActivity();
                HashMap map2 = new HashMap();
                map2.put("api_status", "Failure");
                Unit unit2 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "Delete Account - API Success", map2, 0L, 4, null);
                CommonObject commonObject = (CommonObject) resource.getData();
                if (commonObject == null || (string = commonObject.getMessage()) == null) {
                    string = deleteAccountStepTwoFragment.getString(org.transhelp.bykerr.R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(deleteAccountStepTwoFragment, string);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(deleteAccountStepTwoFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) deleteAccountStepTwoFragment.getBaseActivity(), true, null, 2, null);
            } else {
                HelperUtilKt.showToast(deleteAccountStepTwoFragment, deleteAccountStepTwoFragment.getString(org.transhelp.bykerr.R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit deleteAccount$lambda$6$lambda$4$lambda$3(AccountDeleteActivity accountDeleteActivity) {
        HelperUtilKt.showNoInternetDialog(accountDeleteActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        AppUtils.Companion companion = AppUtils.Companion;
        FragmentActivity baseActivity = getBaseActivity();
        RecyclerView recyclerView = ((FragmentDeleteAccountStepTwoBinding) getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        companion.setRecyclerViewAnimation(baseActivity, recyclerView, org.transhelp.bykerr.R.anim.layout_animation);
        observeAccountReasonData();
        String string = ((AccountDeleteActivity) getBaseActivity()).getResources().getString(org.transhelp.bykerr.R.string.note_that_once_an_account_is_deleted_it_cannot_be_recovered);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) string, ":", 0, false, 6, (Object) null);
        SpannableString spannableString = new SpannableString(string);
        spannableString.setSpan(new ForegroundColorSpan(HelperUtilKt.getColorExt(getBaseActivity(), org.transhelp.bykerr.R.color.dark_red)), 0, iIndexOf$default, 33);
        ((FragmentDeleteAccountStepTwoBinding) getBinding()).btnNo.setText(spannableString);
        ((FragmentDeleteAccountStepTwoBinding) getBinding()).btnYes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DeleteAccountStepTwoFragment.onViewMount$lambda$12(this.f$0, view);
            }
        });
    }

    public static final void onViewMount$lambda$12(DeleteAccountStepTwoFragment deleteAccountStepTwoFragment, View view) {
        Object next;
        String reason;
        List removeAccountReasonList;
        ArrayList arrayList = new ArrayList();
        DeleteAccountReasonAdapter deleteAccountReasonAdapter = deleteAccountStepTwoFragment.adapter;
        if (deleteAccountReasonAdapter != null && (removeAccountReasonList = deleteAccountReasonAdapter.getRemoveAccountReasonList()) != null) {
            List list = removeAccountReasonList;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(Boolean.valueOf(arrayList.add(DeleteAccountReason.copy$default((DeleteAccountReason) it.next(), null, null, null, 7, null))));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (HelperUtilKt.isTrue(((DeleteAccountReason) obj).isSelected())) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.isEmpty()) {
            HelperUtilKt.showToast(deleteAccountStepTwoFragment, ((AccountDeleteActivity) deleteAccountStepTwoFragment.getBaseActivity()).getResources().getString(org.transhelp.bykerr.R.string.please_select_reason));
            return;
        }
        Iterator it2 = arrayList3.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                reason = ((DeleteAccountReason) next).getReason();
            }
        } while (!HelperUtilKt.isTrue(reason != null ? Boolean.valueOf(HelperUtilKt.isEqualExt(reason, deleteAccountStepTwoFragment.lastPositionText)) : null));
        DeleteAccountReason deleteAccountReason = (DeleteAccountReason) next;
        if (deleteAccountReason != null) {
            String enteredReason = deleteAccountReason.getEnteredReason();
            if (HelperUtilKt.isTrue(enteredReason != null ? Boolean.valueOf(enteredReason.length() == 0) : null)) {
                HelperUtilKt.showToast(deleteAccountStepTwoFragment, ((AccountDeleteActivity) deleteAccountStepTwoFragment.getBaseActivity()).getResources().getString(org.transhelp.bykerr.R.string.please_enter_reason));
                return;
            }
            deleteAccountReason.setReason(deleteAccountReason.getEnteredReason());
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            String reason2 = ((DeleteAccountReason) it3.next()).getReason();
            if (reason2 == null) {
                reason2 = "";
            }
            arrayList5.add(Boolean.valueOf(arrayList4.add(reason2)));
        }
        deleteAccountStepTwoFragment.showLogoutDeleteDeleteAccountBottomSheet(new DeleteAccountRequest(arrayList4));
    }

    public final void observeAccountReasonData() {
        ((AccountDeleteActivity) getBaseActivity()).getMainUserViewModel().getUserDeletedLiveData().observe(this, new DeleteAccountStepTwoFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DeleteAccountStepTwoFragment.observeAccountReasonData$lambda$14(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a1  */
    public static final Unit observeAccountReasonData$lambda$14(DeleteAccountStepTwoFragment deleteAccountStepTwoFragment, Resource resource) {
        String string;
        List arrayList;
        List<String> account_remove_reason;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(deleteAccountStepTwoFragment.getBaseActivity(), null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(deleteAccountStepTwoFragment.getBaseActivity());
            if (resource.getData() != null && HelperUtilKt.isTrue(((RemoveAccountInfoResponse) resource.getData()).getStatus())) {
                RemoveAccountInfoResponse.RemoveAccountInfo response = ((RemoveAccountInfoResponse) resource.getData()).getResponse();
                if (response == null || (account_remove_reason = response.getAccount_remove_reason()) == null) {
                    arrayList = new ArrayList();
                } else {
                    List<String> list = account_remove_reason;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new DeleteAccountReason((String) it.next(), "", Boolean.FALSE));
                    }
                    arrayList = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList2);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                }
                String reason = ((DeleteAccountReason) CollectionsKt___CollectionsKt.last(arrayList)).getReason();
                deleteAccountStepTwoFragment.lastPositionText = reason != null ? reason : "";
                deleteAccountStepTwoFragment.adapter = new DeleteAccountReasonAdapter(arrayList);
                ((FragmentDeleteAccountStepTwoBinding) deleteAccountStepTwoFragment.getBinding()).recyclerView.setAdapter(deleteAccountStepTwoFragment.adapter);
            } else {
                RemoveAccountInfoResponse removeAccountInfoResponse = (RemoveAccountInfoResponse) resource.getData();
                if (removeAccountInfoResponse == null || (string = removeAccountInfoResponse.getMessage()) == null) {
                    string = deleteAccountStepTwoFragment.getString(org.transhelp.bykerr.R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(deleteAccountStepTwoFragment, string);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) deleteAccountStepTwoFragment.getBaseActivity(), true, null, 2, null);
            } else {
                HelperUtilKt.showToast(deleteAccountStepTwoFragment, deleteAccountStepTwoFragment.getString(org.transhelp.bykerr.R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public final void showLogoutDeleteDeleteAccountBottomSheet(final DeleteAccountRequest deleteAccountRequest) {
        LogoutAndDeleteAccountBottomSheetFragment.Companion.newInstance(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DeleteAccountStepTwoFragment.showLogoutDeleteDeleteAccountBottomSheet$lambda$18(this.f$0, deleteAccountRequest);
            }
        }).show(getChildFragmentManager(), LogoutAndDeleteAccountBottomSheetFragment.class.getSimpleName());
    }

    public static final Unit showLogoutDeleteDeleteAccountBottomSheet$lambda$18(DeleteAccountStepTwoFragment deleteAccountStepTwoFragment, DeleteAccountRequest deleteAccountRequest) {
        final AccountDeleteActivity accountDeleteActivity = (AccountDeleteActivity) deleteAccountStepTwoFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepTwoFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DeleteAccountStepTwoFragment.showLogoutDeleteDeleteAccountBottomSheet$lambda$18$lambda$17$lambda$16(accountDeleteActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(accountDeleteActivity)) {
            deleteAccountStepTwoFragment.deleteAccount(deleteAccountRequest);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit showLogoutDeleteDeleteAccountBottomSheet$lambda$18$lambda$17$lambda$16(AccountDeleteActivity accountDeleteActivity) {
        HelperUtilKt.showNoInternetDialog(accountDeleteActivity);
        return Unit.INSTANCE;
    }
}
