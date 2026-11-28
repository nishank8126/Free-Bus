package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RadioGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.FragmentSortByBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog;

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
/* JADX INFO: compiled from: SortByBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SortByBottomSheetFragment extends BaseBottomSheetDialog<FragmentSortByBottomSheetBinding, BookBusTicketActivity> {
    public final Function1 click;
    public final Boolean isHighToLow;
    public Boolean sortByHighToLow;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SortByBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SortByBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSortByBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSortByBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSortByBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSortByBottomSheetBinding.inflate(p0);
        }
    }

    public SortByBottomSheetFragment(Boolean bool, Function1 function1) {
        super(AnonymousClass1.INSTANCE, true);
        this.isHighToLow = bool;
        this.click = function1;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        ((FragmentSortByBottomSheetBinding) getBinding()).ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SortByBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        if (Intrinsics.areEqual(this.isHighToLow, Boolean.TRUE)) {
            ((FragmentSortByBottomSheetBinding) getBinding()).rbHighToLow.setChecked(true);
        }
        if (Intrinsics.areEqual(this.isHighToLow, Boolean.FALSE)) {
            ((FragmentSortByBottomSheetBinding) getBinding()).rbLowToHigh.setChecked(true);
        }
        ((FragmentSortByBottomSheetBinding) getBinding()).rgSort.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SortByBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i) {
                SortByBottomSheetFragment.onViewCreated$lambda$1(this.f$0, radioGroup, i);
            }
        });
        ((FragmentSortByBottomSheetBinding) getBinding()).btnApplyOnSortFilter.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SortByBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SortByBottomSheetFragment.onViewCreated$lambda$2(this.f$0, view2);
            }
        });
        ((FragmentSortByBottomSheetBinding) getBinding()).btnClearOnSortFilter.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SortByBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SortByBottomSheetFragment.onViewCreated$lambda$3(this.f$0, view2);
            }
        });
    }

    public static final void onViewCreated$lambda$1(SortByBottomSheetFragment sortByBottomSheetFragment, RadioGroup radioGroup, int i) {
        Boolean bool;
        if (i == ((FragmentSortByBottomSheetBinding) sortByBottomSheetFragment.getBinding()).rbLowToHigh.getId()) {
            bool = Boolean.FALSE;
        } else {
            bool = i == ((FragmentSortByBottomSheetBinding) sortByBottomSheetFragment.getBinding()).rbHighToLow.getId() ? Boolean.TRUE : null;
        }
        sortByBottomSheetFragment.sortByHighToLow = bool;
    }

    public static final void onViewCreated$lambda$2(SortByBottomSheetFragment sortByBottomSheetFragment, View view) {
        Function1 function1 = sortByBottomSheetFragment.click;
        if (function1 != null) {
            function1.invoke(sortByBottomSheetFragment.sortByHighToLow);
        }
        sortByBottomSheetFragment.dismiss();
    }

    public static final void onViewCreated$lambda$3(SortByBottomSheetFragment sortByBottomSheetFragment, View view) {
        sortByBottomSheetFragment.sortByHighToLow = null;
        ((FragmentSortByBottomSheetBinding) sortByBottomSheetFragment.getBinding()).rgSort.clearCheck();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }
}
