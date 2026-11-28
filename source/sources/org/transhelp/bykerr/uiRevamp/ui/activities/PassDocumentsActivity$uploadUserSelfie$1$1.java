package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassDocumentsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadRequest;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.IDCardTypes.IDCardTypes;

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
/* JADX INFO: compiled from: PassDocumentsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1", f = "PassDocumentsActivity.kt", l = {195}, m = "invokeSuspend")
public final class PassDocumentsActivity$uploadUserSelfie$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PassDocumentsActivity this$0;

    /* JADX INFO: compiled from: PassDocumentsActivity.kt */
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassDocumentsActivity$uploadUserSelfie$1$1(PassDocumentsActivity passDocumentsActivity, Continuation continuation) {
        super(2, continuation);
        this.this$0 = passDocumentsActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        PassDocumentsActivity$uploadUserSelfie$1$1 passDocumentsActivity$uploadUserSelfie$1$1 = new PassDocumentsActivity$uploadUserSelfie$1$1(this.this$0, continuation);
        passDocumentsActivity$uploadUserSelfie$1$1.L$0 = obj;
        return passDocumentsActivity$uploadUserSelfie$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((PassDocumentsActivity$uploadUserSelfie$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassDocumentsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1$1", f = "PassDocumentsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super File>, Object> {
        int label;
        final /* synthetic */ PassDocumentsActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PassDocumentsActivity passDocumentsActivity, Continuation continuation) {
            super(2, continuation);
            this.this$0 = passDocumentsActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws IOException {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            File tempImageFile = HelperUtilKt.getTempImageFile(this.this$0);
            Uri uri = this.this$0.fileUri;
            int compressedImageQuality = uri != null ? HelperUtilKt.getCompressedImageQuality(new File(uri.getPath())) : 50;
            PassDocumentsActivity passDocumentsActivity = this.this$0;
            Bitmap bitmap = passDocumentsActivity.croppedBitmap;
            passDocumentsActivity.croppedBitmap = bitmap != null ? HelperUtilKt.getResizedBitmap(bitmap, 500) : null;
            FileOutputStream fileOutputStream = new FileOutputStream(tempImageFile);
            try {
                Bitmap bitmap2 = this.this$0.croppedBitmap;
                if (bitmap2 != null) {
                    Boxing.boxBoolean(bitmap2.compress(Bitmap.CompressFormat.JPEG, compressedImageQuality, fileOutputStream));
                }
                CloseableKt.closeFinally(fileOutputStream, null);
                return tempImageFile;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objAwait;
        IDCardTypes.Response response;
        String id;
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        BMTCMediaUploadRequest bMTCMediaUploadRequest = null;
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        bMTCMediaUploadRequest = null;
        bMTCMediaUploadRequest = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.this$0.imageFileJob = BuildersKt__Builders_commonKt.async$default(coroutineScope, Dispatchers.getIO(), null, new AnonymousClass1(this.this$0, null), 2, null);
            Deferred deferred = this.this$0.imageFileJob;
            if (deferred != null) {
                this.L$0 = SpillingKt.nullOutSpilledVariable(coroutineScope);
                this.label = 1;
                objAwait = deferred.await(this);
                if (objAwait == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        objAwait = obj;
        File file = (File) objAwait;
        if (file != null) {
            final PassDocumentsActivity passDocumentsActivity = this.this$0;
            String passID = passDocumentsActivity.getPassID();
            if (passID != null && (response = passDocumentsActivity.selectedIDCard) != null && (id = response.getId()) != null) {
                HashMap map = passDocumentsActivity.cleverTapObject;
                if (map == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                    map = null;
                }
                Object objClone = map.clone();
                Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                HashMap map2 = (HashMap) objClone;
                map2.put("id_type_selected", id);
                ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
                if (activityPassDocumentsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDocumentsBinding2 = null;
                }
                map2.put("id_number", String.valueOf(activityPassDocumentsBinding2.etIDNumber.getText()));
                map2.remove("pass_valid_from_date");
                map2.remove("pass_valid_till_date");
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(passDocumentsActivity, "Pass - Passenger Verification Confirm CTA Clicked", map2, 0L, 4, null);
                ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
                if (activityPassDocumentsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDocumentsBinding = activityPassDocumentsBinding3;
                }
                bMTCMediaUploadRequest = new BMTCMediaUploadRequest(id, String.valueOf(activityPassDocumentsBinding.etIDNumber.getText()), passID, file, HelperUtilKt.getBusClient(passDocumentsActivity));
            }
            if (bMTCMediaUploadRequest != null) {
                passDocumentsActivity.getPassesViewModel().uploadPassDocuments(bMTCMediaUploadRequest).observe(passDocumentsActivity, new PassDocumentsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return PassDocumentsActivity$uploadUserSelfie$1$1.invokeSuspend$lambda$6$lambda$5(passDocumentsActivity, (Resource) obj2);
                    }
                }));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokeSuspend$lambda$6$lambda$5(PassDocumentsActivity passDocumentsActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        HashMap map = null;
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = null;
        if (i == 1) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding3 = null;
            }
            activityPassDocumentsBinding3.btnConfirm.setEnabled(false);
            ActivityPassDocumentsBinding activityPassDocumentsBinding4 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding4;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassDocumentsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passDocumentsActivity.getString(R.string.progress_msg_upload_documents);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passDocumentsActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding5 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding5 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassDocumentsBinding5.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passDocumentsActivity.hideProgress(containerProgressBar2);
            if (resource.getData() == null || !Intrinsics.areEqual(((BMTCMediaUploadResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                ActivityPassDocumentsBinding activityPassDocumentsBinding6 = passDocumentsActivity.binding;
                if (activityPassDocumentsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDocumentsBinding6 = null;
                }
                activityPassDocumentsBinding6.btnConfirm.setEnabled(true);
                ActivityPassDocumentsBinding activityPassDocumentsBinding7 = passDocumentsActivity.binding;
                if (activityPassDocumentsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDocumentsBinding2 = activityPassDocumentsBinding7;
                }
                LayoutProgressBasicBinding containerProgressBar3 = activityPassDocumentsBinding2.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                passDocumentsActivity.hideProgress(containerProgressBar3);
                String string2 = passDocumentsActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                passDocumentsActivity.showToastShort(string2);
            } else {
                String passID = passDocumentsActivity.getPassID();
                if (passID != null) {
                    HelperUtilKt.getPassObjectForCleverTap(passID, null, null);
                }
                Intent intent = new Intent(passDocumentsActivity, (Class<?>) PassPreviewPaymentActivity.class);
                intent.putExtra("PASS_ID", passDocumentsActivity.getPassID());
                HashMap map2 = passDocumentsActivity.cleverTapObject;
                if (map2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                } else {
                    map = map2;
                }
                intent.putExtra("CLEVER_TAP_OBJECT", map);
                passDocumentsActivity.startActivity(intent);
            }
        } else if (i == 3) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding8 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding8 = null;
            }
            activityPassDocumentsBinding8.btnConfirm.setEnabled(true);
            ActivityPassDocumentsBinding activityPassDocumentsBinding9 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding9 = null;
            }
            LayoutProgressBasicBinding containerProgressBar4 = activityPassDocumentsBinding9.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar4, "containerProgressBar");
            passDocumentsActivity.hideProgress(containerProgressBar4);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDocumentsActivity, true, null, 2, null);
            } else {
                String string3 = passDocumentsActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                passDocumentsActivity.showToastShort(string3);
            }
        } else {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }
}
