package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LiveData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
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
/* JADX INFO: compiled from: HomeActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class HomeActivity$profileUpdateBroadcastReceiver$1 extends BroadcastReceiver {
    public final /* synthetic */ HomeActivity this$0;

    public HomeActivity$profileUpdateBroadcastReceiver$1(HomeActivity homeActivity) {
        this.this$0 = homeActivity;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        HelperUtilKt.logit(context + " " + intent);
        if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, "profile_update") && ConnectivityManagerHelper.Companion.isNetworkAvailable(this.this$0) && this.this$0.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            LiveData profile = this.this$0.getProfileViewModel().getProfile();
            final HomeActivity homeActivity = this.this$0;
            profile.observe(homeActivity, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$profileUpdateBroadcastReceiver$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeActivity$profileUpdateBroadcastReceiver$1.onReceive$lambda$0(homeActivity, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit onReceive$lambda$0(HomeActivity homeActivity, Resource resource) {
        if (resource != null) {
            homeActivity.observeProfileData(resource);
        }
        return Unit.INSTANCE;
    }
}
