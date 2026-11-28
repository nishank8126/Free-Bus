package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity;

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
/* JADX INFO: compiled from: FareDetailsRedbus.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
public final class FareDetailsRedbus extends BaseBottomSheetDialog<PopupRedbusFareBreakupBinding, BookingDetailsActivity> {

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.FareDetailsRedbus$1, reason: invalid class name */
    /* JADX INFO: compiled from: FareDetailsRedbus.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, PopupRedbusFareBreakupBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, PopupRedbusFareBreakupBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final PopupRedbusFareBreakupBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return PopupRedbusFareBreakupBinding.inflate(p0);
        }
    }

    public FareDetailsRedbus() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = FareDetailsRedbus.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.FareDetailsRedbus$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FareDetailsRedbus.onViewCreated$lambda$0(this.f$0, (PopupRedbusFareBreakupBinding) obj);
            }
        });
    }

    public static final Unit onViewCreated$lambda$0(FareDetailsRedbus fareDetailsRedbus, PopupRedbusFareBreakupBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.setDialog(fareDetailsRedbus.getDialog());
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        onBinding.setTotalFare(redbusHandler.getGetTotalFare());
        onBinding.setTotalBaseFare(redbusHandler.getGetTotalBaseFareInventory());
        onBinding.setTotalGst(redbusHandler.getGetTotalServiceTaxInventory());
        return Unit.INSTANCE;
    }
}
