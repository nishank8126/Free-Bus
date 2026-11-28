package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.LayoutInflater;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import dagger.hilt.android.AndroidEntryPoint;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.FragmentDropOffBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BoardingAndDropOffActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBoardingPoint;
import org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener;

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
/* JADX INFO: compiled from: DropOffFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class DropOffFragment extends Hilt_DropOffFragment<FragmentDropOffBinding, FragmentActivity> implements IGenericClickListener<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> {
    public AdapterBoardingPoint mAdapterDropPoint;

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onAmenitiesClick() {
        IGenericClickListener.CC.$default$onAmenitiesClick(this);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.DropOffFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: DropOffFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentDropOffBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentDropOffBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentDropOffBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentDropOffBinding.inflate(p0);
        }
    }

    public DropOffFragment() {
        super(AnonymousClass1.INSTANCE);
    }

    public final AdapterBoardingPoint getMAdapterDropPoint() {
        AdapterBoardingPoint adapterBoardingPoint = this.mAdapterDropPoint;
        if (adapterBoardingPoint != null) {
            return adapterBoardingPoint;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mAdapterDropPoint");
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DropOffFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DropOffFragment.onViewMount$lambda$0(this.f$0, (FragmentDropOffBinding) obj);
            }
        });
        dropOffAdapterSetup();
    }

    public static final Unit onViewMount$lambda$0(DropOffFragment dropOffFragment, FragmentDropOffBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        dropOffFragment.getMAdapterDropPoint().setSelectable(dropOffFragment.getBaseActivity() instanceof BoardingAndDropOffActivity);
        onBinding.rvDropPoints.setAdapter(dropOffFragment.getMAdapterDropPoint());
        return Unit.INSTANCE;
    }

    public final void dropOffAdapterSetup() {
        getMAdapterDropPoint().submitList(RedbusHandler.INSTANCE.getDroppingPoints());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onClick(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes item) {
        Intrinsics.checkNotNullParameter(item, "item");
        FragmentActivity baseActivity = getBaseActivity();
        if (!(baseActivity instanceof BoardingAndDropOffActivity)) {
            baseActivity = null;
        }
        BoardingAndDropOffActivity boardingAndDropOffActivity = (BoardingAndDropOffActivity) baseActivity;
        if (boardingAndDropOffActivity != null) {
            RedbusHandler.INSTANCE.setSelectedDroppingPointItem(item);
            boardingAndDropOffActivity.updateDest(item);
        }
    }
}
