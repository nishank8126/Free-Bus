package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.Bitmap;
import android.net.Uri;
import androidx.fragment.app.FragmentActivity;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: ProfileActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateProfileFromInput$3$1", f = "ProfileActivity.kt", l = {285}, m = "invokeSuspend")
public final class ProfileActivity$updateProfileFromInput$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Uri $it;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ProfileActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileActivity$updateProfileFromInput$3$1(ProfileActivity profileActivity, Uri uri, Continuation continuation) {
        super(2, continuation);
        this.this$0 = profileActivity;
        this.$it = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ProfileActivity$updateProfileFromInput$3$1 profileActivity$updateProfileFromInput$3$1 = new ProfileActivity$updateProfileFromInput$3$1(this.this$0, this.$it, continuation);
        profileActivity$updateProfileFromInput$3$1.L$0 = obj;
        return profileActivity$updateProfileFromInput$3$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileActivity$updateProfileFromInput$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateProfileFromInput$3$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateProfileFromInput$3$1$1", f = "ProfileActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super File>, Object> {
        final /* synthetic */ Uri $it;
        int label;
        final /* synthetic */ ProfileActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ProfileActivity profileActivity, Uri uri, Continuation continuation) {
            super(2, continuation);
            this.this$0 = profileActivity;
            this.$it = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.this$0, this.$it, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean zCompress;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ProfileActivity profileActivity = this.this$0;
            profileActivity.croppedImage = (Bitmap) ((RequestBuilder) ((RequestBuilder) ((RequestBuilder) Glide.with((FragmentActivity) profileActivity).asBitmap().load(this.$it).override(500, 500)).diskCacheStrategy(DiskCacheStrategy.NONE)).skipMemoryCache(true)).submit().get();
            ProfileActivity profileActivity2 = this.this$0;
            profileActivity2.uploadFile = HelperUtilKt.getTempImageFile(profileActivity2);
            int compressedImageQuality = HelperUtilKt.getCompressedImageQuality(new File(this.$it.getPath()));
            File file = this.this$0.uploadFile;
            if (file != null) {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                ProfileActivity profileActivity3 = this.this$0;
                try {
                    Bitmap bitmap = profileActivity3.croppedImage;
                    profileActivity3.croppedImage = bitmap != null ? HelperUtilKt.getResizedBitmap(bitmap, 500) : null;
                    Bitmap bitmap2 = profileActivity3.croppedImage;
                    if (bitmap2 != null) {
                        if (bitmap2.isRecycled()) {
                            zCompress = Bitmap.createBitmap(bitmap2).compress(Bitmap.CompressFormat.JPEG, compressedImageQuality, fileOutputStream);
                        } else {
                            zCompress = bitmap2.compress(Bitmap.CompressFormat.JPEG, compressedImageQuality, fileOutputStream);
                        }
                        Boxing.boxBoolean(zCompress);
                    }
                    CloseableKt.closeFinally(fileOutputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileOutputStream, th);
                        throw th2;
                    }
                }
            }
            return this.this$0.uploadFile;
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.this$0.profileJob = BuildersKt__Builders_commonKt.async$default(coroutineScope, Dispatchers.getIO(), null, new AnonymousClass1(this.this$0, this.$it, null), 2, null);
            Deferred deferred = this.this$0.profileJob;
            if (deferred != null) {
                this.L$0 = SpillingKt.nullOutSpilledVariable(coroutineScope);
                this.label = 1;
                obj = deferred.await(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        File file = (File) obj;
        if (file != null) {
            ProfileActivity profileActivity = this.this$0;
            HelperUtilKt.logit("After compress bitmap size: " + ((file.length() / ((long) 1024)) / 1024.0f) + " MB");
            StringBuilder sb = new StringBuilder();
            sb.append("File Uri2: ");
            sb.append(file);
            HelperUtilKt.logit(sb.toString());
            try {
                try {
                    Bitmap bitmap = profileActivity.croppedImage;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    profileActivity.croppedImage = null;
                } catch (Exception e) {
                    e.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                }
                profileActivity.croppedImage = null;
                profileActivity.getProfileViewModel().uploadProfileImage(file);
            } catch (Throwable th) {
                profileActivity.croppedImage = null;
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
