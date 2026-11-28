package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import dagger.hilt.android.AndroidEntryPoint;
import dagger.hilt.android.migration.OptionalInject;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.DialogLayoutPassesInfoBinding;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: PassesInfoDialogFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@OptionalInject
@SourceDebugExtension
public final class PassesInfoDialogFragment extends Hilt_PassesInfoDialogFragment<DialogLayoutPassesInfoBinding> {
    public final Lazy passesViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassesInfoDialogFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, DialogLayoutPassesInfoBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, DialogLayoutPassesInfoBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogLayoutPassesInfoBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final DialogLayoutPassesInfoBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return DialogLayoutPassesInfoBinding.inflate(p0);
        }
    }

    public PassesInfoDialogFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.passesViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseDialogFragment
    public void onViewMount() {
        getPassesViewModel().getSelectedPassPlan().observe(getViewLifecycleOwner(), new PassesInfoDialogFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassesInfoDialogFragment.onViewMount$lambda$1(this.f$0, (PassPlan.Response) obj);
            }
        }));
        ((DialogLayoutPassesInfoBinding) getBinding()).ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
    }

    public static final Unit onViewMount$lambda$1(PassesInfoDialogFragment passesInfoDialogFragment, PassPlan.Response response) {
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvPassName.setText(response != null ? response.getName() : null);
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvPassCategory.setText(response != null ? response.getService() : null);
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvTicketPrice.setText(passesInfoDialogFragment.getString(R.string.str_rupee) + " " + (response != null ? response.getPrice() : null));
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvTicketGST.setText(passesInfoDialogFragment.getString(R.string.str_rupee) + " " + (response != null ? response.getGst() : null));
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvTicketToll.setText(passesInfoDialogFragment.getString(R.string.str_rupee) + " " + (response != null ? response.getToll() : null));
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvTicketTotalAmount.setText(passesInfoDialogFragment.getString(R.string.str_rupee) + " " + (response != null ? response.getTotal_fare() : null));
        if ((response != null ? response.getTotal_convenience_fee() : null) != null) {
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvConvenienceFee.setVisibility(0);
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvLabelConvenienceFee.setVisibility(0);
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvInclusiveGst.setVisibility(0);
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvConvenienceFee.setText(response.getTotal_convenience_fee().toString());
        } else {
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvConvenienceFee.setVisibility(8);
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvLabelConvenienceFee.setVisibility(8);
            ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvInclusiveGst.setVisibility(8);
        }
        ((DialogLayoutPassesInfoBinding) passesInfoDialogFragment.getBinding()).tvInfoDescription.setText(response != null ? response.getInfo() : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: PassesInfoDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PassesInfoDialogFragment newInstance() {
            return new PassesInfoDialogFragment();
        }
    }
}
