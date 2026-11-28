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
import org.transhelp.bykerr.databinding.FragmentBoardingBinding;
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
/* JADX INFO: compiled from: BoardingFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BoardingFragment extends Hilt_BoardingFragment<FragmentBoardingBinding, FragmentActivity> implements IGenericClickListener<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> {
    public AdapterBoardingPoint mAdapterBoardingPoint;

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onAmenitiesClick() {
        IGenericClickListener.CC.$default$onAmenitiesClick(this);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.BoardingFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BoardingFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBoardingBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBoardingBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBoardingBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBoardingBinding.inflate(p0);
        }
    }

    public BoardingFragment() {
        super(AnonymousClass1.INSTANCE);
    }

    public final AdapterBoardingPoint getMAdapterBoardingPoint() {
        AdapterBoardingPoint adapterBoardingPoint = this.mAdapterBoardingPoint;
        if (adapterBoardingPoint != null) {
            return adapterBoardingPoint;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mAdapterBoardingPoint");
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BoardingFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BoardingFragment.onViewMount$lambda$0(this.f$0, (FragmentBoardingBinding) obj);
            }
        });
        boardingPointAdapterSetup();
    }

    public static final Unit onViewMount$lambda$0(BoardingFragment boardingFragment, FragmentBoardingBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        boardingFragment.getMAdapterBoardingPoint().setSelectable(boardingFragment.getBaseActivity() instanceof BoardingAndDropOffActivity);
        onBinding.rvBoardingPoints.setAdapter(boardingFragment.getMAdapterBoardingPoint());
        return Unit.INSTANCE;
    }

    public final void boardingPointAdapterSetup() {
        getMAdapterBoardingPoint().submitList(RedbusHandler.INSTANCE.getBoardingPoints());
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
            RedbusHandler.INSTANCE.setSelectedBoardingPointItem(item);
            boardingAndDropOffActivity.updateSource(item);
        }
    }
}
