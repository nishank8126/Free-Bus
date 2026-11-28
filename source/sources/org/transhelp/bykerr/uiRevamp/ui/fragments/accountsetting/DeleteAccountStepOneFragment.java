package org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting;

import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButton;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentDeleteAccountStepOneBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.RemoveAccountInfoResponse;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountDeleteActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTermsShowMore;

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
/* JADX INFO: compiled from: DeleteAccountStepOneFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class DeleteAccountStepOneFragment extends Hilt_DeleteAccountStepOneFragment<FragmentDeleteAccountStepOneBinding, AccountDeleteActivity> implements LoadDataListener {
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: DeleteAccountStepOneFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepOneFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: DeleteAccountStepOneFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentDeleteAccountStepOneBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentDeleteAccountStepOneBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentDeleteAccountStepOneBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentDeleteAccountStepOneBinding.inflate(p0);
        }
    }

    public DeleteAccountStepOneFragment() {
        super(AnonymousClass1.INSTANCE);
    }

    public final void setUiOnResponse(boolean z) {
        if (z) {
            ((AccountDeleteActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            LinearLayout llMain = ((FragmentDeleteAccountStepOneBinding) getBinding()).llMain;
            Intrinsics.checkNotNullExpressionValue(llMain, "llMain");
            HelperUtilKt.hide(llMain);
            MaterialButton btnYes = ((FragmentDeleteAccountStepOneBinding) getBinding()).btnYes;
            Intrinsics.checkNotNullExpressionValue(btnYes, "btnYes");
            HelperUtilKt.hide(btnYes);
            MaterialButton btnNo = ((FragmentDeleteAccountStepOneBinding) getBinding()).btnNo;
            Intrinsics.checkNotNullExpressionValue(btnNo, "btnNo");
            HelperUtilKt.hide(btnNo);
            if (!HelperUtilKt.isUserOnline(getBaseActivity())) {
                View root = ((FragmentDeleteAccountStepOneBinding) getBinding()).commonNoInternetLayout.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.show(root);
                return;
            } else {
                ConstraintLayout root2 = ((FragmentDeleteAccountStepOneBinding) getBinding()).llErrorView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                HelperUtilKt.show(root2);
                return;
            }
        }
        ((AccountDeleteActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        LinearLayout llMain2 = ((FragmentDeleteAccountStepOneBinding) getBinding()).llMain;
        Intrinsics.checkNotNullExpressionValue(llMain2, "llMain");
        HelperUtilKt.show(llMain2);
        MaterialButton btnYes2 = ((FragmentDeleteAccountStepOneBinding) getBinding()).btnYes;
        Intrinsics.checkNotNullExpressionValue(btnYes2, "btnYes");
        HelperUtilKt.show(btnYes2);
        MaterialButton btnNo2 = ((FragmentDeleteAccountStepOneBinding) getBinding()).btnNo;
        Intrinsics.checkNotNullExpressionValue(btnNo2, "btnNo");
        HelperUtilKt.show(btnNo2);
        ConstraintLayout root3 = ((FragmentDeleteAccountStepOneBinding) getBinding()).llErrorView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.hide(root3);
        View root4 = ((FragmentDeleteAccountStepOneBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.hide(root4);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((AccountDeleteActivity) getBaseActivity()).setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        observeUserDeleteData();
        ((FragmentDeleteAccountStepOneBinding) getBinding()).btnYes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepOneFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DeleteAccountStepOneFragment.onViewMount$lambda$0(this.f$0, view);
            }
        });
        ((FragmentDeleteAccountStepOneBinding) getBinding()).btnNo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepOneFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DeleteAccountStepOneFragment.onViewMount$lambda$1(this.f$0, view);
            }
        });
    }

    public static final void onViewMount$lambda$0(DeleteAccountStepOneFragment deleteAccountStepOneFragment, View view) {
        Intent intent = new Intent(deleteAccountStepOneFragment.getBaseActivity(), (Class<?>) HomeActivity.class);
        intent.addFlags(335577088);
        deleteAccountStepOneFragment.startActivity(intent);
    }

    public static final void onViewMount$lambda$1(DeleteAccountStepOneFragment deleteAccountStepOneFragment, View view) {
        ((AccountDeleteActivity) deleteAccountStepOneFragment.getBaseActivity()).getNavController().navigate(R.id.action_DeleteAccountStepOneFragment_to_DeleteAccountStepTwoFragment);
    }

    public final void observeUserDeleteData() {
        ((AccountDeleteActivity) getBaseActivity()).getMainUserViewModel().getUserDeletedLiveData().observe(this, new DeleteAccountStepOneFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepOneFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DeleteAccountStepOneFragment.observeUserDeleteData$lambda$3(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit observeUserDeleteData$lambda$3(DeleteAccountStepOneFragment deleteAccountStepOneFragment, Resource resource) {
        ArrayList arrayList;
        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> deletion_policy;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(deleteAccountStepOneFragment.getBaseActivity(), null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(deleteAccountStepOneFragment.getBaseActivity());
            if (resource.getData() != null && HelperUtilKt.isTrue(((RemoveAccountInfoResponse) resource.getData()).getStatus())) {
                RemoveAccountInfoResponse.RemoveAccountInfo response = ((RemoveAccountInfoResponse) resource.getData()).getResponse();
                List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> deletion_policy2 = response != null ? response.getDeletion_policy() : null;
                if (deletion_policy2 != null && !deletion_policy2.isEmpty()) {
                    RemoveAccountInfoResponse.RemoveAccountInfo response2 = ((RemoveAccountInfoResponse) resource.getData()).getResponse();
                    if (response2 == null || (deletion_policy = response2.getDeletion_policy()) == null) {
                        arrayList = new ArrayList();
                    } else {
                        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> list = deletion_policy;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        for (RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy deletionPolicy : list) {
                            arrayList.add(new BMTCPassesTerms.BMTCPassesTermsItem(deletionPolicy != null ? deletionPolicy.getPolicy() : null));
                        }
                    }
                    AdapterBMTCPassesTermsShowMore adapterBMTCPassesTermsShowMore = new AdapterBMTCPassesTermsShowMore(arrayList);
                    ((FragmentDeleteAccountStepOneBinding) deleteAccountStepOneFragment.getBinding()).recyclerView.setAdapter(adapterBMTCPassesTermsShowMore);
                    adapterBMTCPassesTermsShowMore.setShowMore(true);
                    deleteAccountStepOneFragment.setUiOnResponse(false);
                } else {
                    deleteAccountStepOneFragment.setUiOnResponse(true);
                }
            } else {
                deleteAccountStepOneFragment.setUiOnResponse(true);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(deleteAccountStepOneFragment.getBaseActivity());
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) deleteAccountStepOneFragment.getBaseActivity(), true, null, 2, null);
            } else {
                deleteAccountStepOneFragment.setUiOnResponse(true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: DeleteAccountStepOneFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        ((AccountDeleteActivity) getBaseActivity()).getMainUserViewModel().getRemoveAccountInfo();
    }
}
