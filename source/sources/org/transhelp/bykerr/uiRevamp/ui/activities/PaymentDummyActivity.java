package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.databinding.ActivityPaymentDummyBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PaymentDummyActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PaymentDummyActivity extends AppCompatActivity {
    public static final int $stable = 8;
    public ActivityPaymentDummyBinding binding;
    public String passID;

    @Nullable
    public final String getPassID() {
        return this.passID;
    }

    public final void setPassID(@Nullable String str) {
        this.passID = str;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityPaymentDummyBinding activityPaymentDummyBindingInflate = ActivityPaymentDummyBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPaymentDummyBindingInflate, "inflate(...)");
        this.binding = activityPaymentDummyBindingInflate;
        ActivityPaymentDummyBinding activityPaymentDummyBinding = null;
        if (activityPaymentDummyBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPaymentDummyBindingInflate = null;
        }
        setContentView(activityPaymentDummyBindingInflate.getRoot());
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                this.passID = String.valueOf(extras.getString("PASS_ID"));
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
        }
        ActivityPaymentDummyBinding activityPaymentDummyBinding2 = this.binding;
        if (activityPaymentDummyBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPaymentDummyBinding = activityPaymentDummyBinding2;
        }
        activityPaymentDummyBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PaymentDummyActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PaymentDummyActivity.onCreate$lambda$1(this.f$0, view);
            }
        });
    }

    public static final void onCreate$lambda$1(PaymentDummyActivity paymentDummyActivity, View view) {
        Intent intent = new Intent(paymentDummyActivity, (Class<?>) PassDetailsActivity.class);
        intent.putExtra("PASS_ID", paymentDummyActivity.passID);
        paymentDummyActivity.startActivity(intent);
        paymentDummyActivity.finish();
    }
}
