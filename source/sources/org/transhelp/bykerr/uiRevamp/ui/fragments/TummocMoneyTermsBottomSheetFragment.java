package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetBmtcTermsOfUseBinding;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;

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
/* JADX INFO: compiled from: TummocMoneyTermsBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class TummocMoneyTermsBottomSheetFragment extends Hilt_TummocMoneyTermsBottomSheetFragment<BottomSheetBmtcTermsOfUseBinding, BaseActivity> {
    public AdapterBMTCPassesTerms adapterBMTCPassesTerms;
    public String remoteKey;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: TummocMoneyTermsBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetBmtcTermsOfUseBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetBmtcTermsOfUseBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetBmtcTermsOfUseBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetBmtcTermsOfUseBinding.inflate(p0);
        }
    }

    public TummocMoneyTermsBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.remoteKey = arguments.getString("data");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        getTermsOfUse();
        ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.getTermsOfUse();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = TummocMoneyTermsBottomSheetFragment.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    /* JADX INFO: compiled from: TummocMoneyTermsBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final TummocMoneyTermsBottomSheetFragment newInstance(String client) {
            Intrinsics.checkNotNullParameter(client, "client");
            TummocMoneyTermsBottomSheetFragment tummocMoneyTermsBottomSheetFragment = new TummocMoneyTermsBottomSheetFragment();
            Bundle bundle = new Bundle();
            bundle.putString("data", client);
            tummocMoneyTermsBottomSheetFragment.setArguments(bundle);
            return tummocMoneyTermsBottomSheetFragment;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void getTermsOfUse() {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())) {
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.setVisibility(0);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoInternet.parentNoInternet.setVisibility(8);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.parentNoData.setVisibility(8);
            setData();
            return;
        }
        ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.setVisibility(8);
        ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.parentNoData.setVisibility(8);
        ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoInternet.parentNoInternet.setVisibility(0);
    }

    private final void setData() {
        Object objFromJson;
        if (this.remoteKey == null) {
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.setVisibility(8);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoInternet.parentNoInternet.setVisibility(8);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.parentNoData.setVisibility(0);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.tvNoDataMsg.setText(getString(R.string.no_data_found_here));
            return;
        }
        FirebaseRemoteConfig remoteConfig = ((BaseActivity) getBaseActivity()).getRemoteConfig();
        String str = this.remoteKey;
        if (str == null) {
            str = "";
        }
        String string = remoteConfig.getString(str);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment$setData$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty()) {
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.setVisibility(8);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoInternet.parentNoInternet.setVisibility(8);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.parentNoData.setVisibility(0);
            ((BottomSheetBmtcTermsOfUseBinding) getBinding()).layoutNoData.tvNoDataMsg.setText(getString(R.string.no_data_found_here));
        }
        this.adapterBMTCPassesTerms = new AdapterBMTCPassesTerms(arrayList);
        ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.setLayoutManager(new LinearLayoutManager(getActivity()));
        RecyclerView recyclerView = ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse;
        AdapterBMTCPassesTerms adapterBMTCPassesTerms = this.adapterBMTCPassesTerms;
        if (adapterBMTCPassesTerms == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterBMTCPassesTerms");
            adapterBMTCPassesTerms = null;
        }
        recyclerView.setAdapter(adapterBMTCPassesTerms);
        RecyclerView.ItemAnimator itemAnimator = ((BottomSheetBmtcTermsOfUseBinding) getBinding()).rvTermsOfUse.getItemAnimator();
        Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
        ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
    }
}
