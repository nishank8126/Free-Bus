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
import kotlin.jvm.internal.Reflection;
import org.transhelp.bykerr.databinding.RedbusDontGoBackBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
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
/* JADX INFO: compiled from: RedbusDontGoBackBs.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
public final class RedbusDontGoBackBs extends BaseBottomSheetDialog<RedbusDontGoBackBinding, BookingDetailsActivity> {

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs$1, reason: invalid class name */
    /* JADX INFO: compiled from: RedbusDontGoBackBs.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, RedbusDontGoBackBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, RedbusDontGoBackBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final RedbusDontGoBackBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return RedbusDontGoBackBinding.inflate(p0);
        }
    }

    public RedbusDontGoBackBs() {
        super(AnonymousClass1.INSTANCE, false);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        return Reflection.getOrCreateKotlinClass(RedbusDontGoBackBs.class).toString();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedbusDontGoBackBs.onViewCreated$lambda$2(this.f$0, (RedbusDontGoBackBinding) obj);
            }
        });
    }

    public static final Unit onViewCreated$lambda$2(final RedbusDontGoBackBs redbusDontGoBackBs, RedbusDontGoBackBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.setLifecycleOwner(redbusDontGoBackBs.getViewLifecycleOwner());
        onBinding.setDialog(redbusDontGoBackBs);
        onBinding.setRedbus(RedbusHandler.INSTANCE);
        onBinding.btnContinueBooking.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedbusDontGoBackBs.onViewCreated$lambda$2$lambda$0(this.f$0, view);
            }
        });
        onBinding.btnBackToSelection.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedbusDontGoBackBs.onViewCreated$lambda$2$lambda$1(this.f$0, view);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void onViewCreated$lambda$2$lambda$0(RedbusDontGoBackBs redbusDontGoBackBs, View view) {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) redbusDontGoBackBs.getBaseActivity(), "Outstation - Continue Booking Clicked", null, 0L, 6, null);
        redbusDontGoBackBs.dismiss();
    }

    public static final void onViewCreated$lambda$2$lambda$1(RedbusDontGoBackBs redbusDontGoBackBs, View view) {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) redbusDontGoBackBs.getBaseActivity(), "Outstation- Back to seats (payment issue)", null, 0L, 6, null);
        RedbusHandler.INSTANCE.resetIntentToSeatLayout(redbusDontGoBackBs.getBaseActivity());
    }
}
