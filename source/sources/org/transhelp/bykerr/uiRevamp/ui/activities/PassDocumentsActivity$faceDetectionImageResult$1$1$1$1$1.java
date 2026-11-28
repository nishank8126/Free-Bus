package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.google.android.material.imageview.ShapeableImageView;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.databinding.ActivityPassDocumentsBinding;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1", f = "PassDocumentsActivity.kt", l = {450}, m = "invokeSuspend")
public final class PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ShapeableImageView $this_with;
    final /* synthetic */ Uri $uri;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PassDocumentsActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1(PassDocumentsActivity passDocumentsActivity, ShapeableImageView shapeableImageView, Uri uri, Continuation continuation) {
        super(2, continuation);
        this.this$0 = passDocumentsActivity;
        this.$this_with = shapeableImageView;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1 passDocumentsActivity$faceDetectionImageResult$1$1$1$1$1 = new PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1(this.this$0, this.$this_with, this.$uri, continuation);
        passDocumentsActivity$faceDetectionImageResult$1$1$1$1$1.L$0 = obj;
        return passDocumentsActivity$faceDetectionImageResult$1$1$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassDocumentsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1$1", f = "PassDocumentsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Bitmap>, Object> {
        final /* synthetic */ ShapeableImageView $this_with;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ShapeableImageView shapeableImageView, Uri uri, Continuation continuation) {
            super(2, continuation);
            this.$this_with = shapeableImageView;
            this.$uri = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$this_with, this.$uri, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return ((RequestBuilder) Glide.with(this.$this_with).asBitmap().load(this.$uri).override(480, 480)).submit().get();
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, Dispatchers.getIO().plus(this.this$0.coroutineExceptionHandler), null, new AnonymousClass1(this.$this_with, this.$uri, null), 2, null);
            this.L$0 = SpillingKt.nullOutSpilledVariable(coroutineScope);
            this.label = 1;
            obj = deferredAsync$default.await(this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            PassDocumentsActivity passDocumentsActivity = this.this$0;
            Uri uri = this.$uri;
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding2 = null;
            }
            activityPassDocumentsBinding2.ivUploadSelfie.setDrawingCacheEnabled(true);
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding3;
            }
            activityPassDocumentsBinding.ivUploadSelfie.setImageBitmap(bitmap);
            passDocumentsActivity.croppedBitmap = bitmap;
            passDocumentsActivity.fileUri = uri;
            passDocumentsActivity.checkInputValidations();
        }
        return Unit.INSTANCE;
    }
}
