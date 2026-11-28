package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.ValueCallback;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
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
/* JADX INFO: compiled from: WebViewActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity$onActivityResult$1$1", f = "WebViewActivity.kt", l = {297}, m = "invokeSuspend")
public final class WebViewActivity$onActivityResult$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Ref.ObjectRef<Bitmap> $croppedImage;
    final /* synthetic */ Uri $it;
    final /* synthetic */ Ref.ObjectRef<Deferred<File>> $profileJob;
    final /* synthetic */ Ref.ObjectRef<Uri[]> $results;
    final /* synthetic */ Ref.ObjectRef<File> $uploadFile;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ WebViewActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewActivity$onActivityResult$1$1(Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, WebViewActivity webViewActivity, Uri uri, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4, Continuation continuation) {
        super(2, continuation);
        this.$profileJob = objectRef;
        this.$croppedImage = objectRef2;
        this.this$0 = webViewActivity;
        this.$it = uri;
        this.$uploadFile = objectRef3;
        this.$results = objectRef4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        WebViewActivity$onActivityResult$1$1 webViewActivity$onActivityResult$1$1 = new WebViewActivity$onActivityResult$1$1(this.$profileJob, this.$croppedImage, this.this$0, this.$it, this.$uploadFile, this.$results, continuation);
        webViewActivity$onActivityResult$1$1.L$0 = obj;
        return webViewActivity$onActivityResult$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((WebViewActivity$onActivityResult$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity$onActivityResult$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: WebViewActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity$onActivityResult$1$1$1", f = "WebViewActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super File>, Object> {
        final /* synthetic */ Ref.ObjectRef<Bitmap> $croppedImage;
        final /* synthetic */ Uri $it;
        final /* synthetic */ Ref.ObjectRef<File> $uploadFile;
        int label;
        final /* synthetic */ WebViewActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Ref.ObjectRef objectRef, WebViewActivity webViewActivity, Uri uri, Ref.ObjectRef objectRef2, Continuation continuation) {
            super(2, continuation);
            this.$croppedImage = objectRef;
            this.this$0 = webViewActivity;
            this.$it = uri;
            this.$uploadFile = objectRef2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$croppedImage, this.this$0, this.$it, this.$uploadFile, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v15, types: [T, java.io.File] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean zCompress;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.$croppedImage.element = ((RequestBuilder) ((RequestBuilder) ((RequestBuilder) Glide.with((FragmentActivity) this.this$0).asBitmap().load(this.$it).override(500, 500)).diskCacheStrategy(DiskCacheStrategy.NONE)).skipMemoryCache(true)).submit().get();
            this.$uploadFile.element = HelperUtilKt.getTempImageFile(this.this$0);
            int compressedImageQuality = HelperUtilKt.getCompressedImageQuality(new File(this.$it.getPath()));
            Ref.ObjectRef<Bitmap> objectRef = this.$croppedImage;
            Bitmap bitmap = objectRef.element;
            objectRef.element = bitmap != null ? HelperUtilKt.getResizedBitmap(bitmap, 500) : 0;
            File file = this.$uploadFile.element;
            if (file != null) {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    Bitmap bitmap2 = this.$croppedImage.element;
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
            return this.$uploadFile.element;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, kotlinx.coroutines.Deferred] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.$profileJob.element = BuildersKt__Builders_commonKt.async$default(coroutineScope, Dispatchers.getIO(), null, new AnonymousClass1(this.$croppedImage, this.this$0, this.$it, this.$uploadFile, null), 2, null);
            Deferred<File> deferred = this.$profileJob.element;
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
        if (((File) obj) != null) {
            Ref.ObjectRef<Bitmap> objectRef = this.$croppedImage;
            Ref.ObjectRef<Uri[]> objectRef2 = this.$results;
            Ref.ObjectRef<File> objectRef3 = this.$uploadFile;
            WebViewActivity webViewActivity = this.this$0;
            try {
                try {
                    Bitmap bitmap = objectRef.element;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                }
                objectRef.element = null;
                Uri[] uriArr = objectRef2.element;
                if (uriArr != null) {
                    Uri uriFromFile = Uri.fromFile(objectRef3.element);
                    Intrinsics.checkNotNullExpressionValue(uriFromFile, "fromFile(...)");
                    uriArr[0] = uriFromFile;
                }
                ValueCallback valueCallback = webViewActivity.mUMA;
                Intrinsics.checkNotNull(valueCallback);
                valueCallback.onReceiveValue(objectRef2.element);
                webViewActivity.mUMA = null;
            } catch (Throwable th) {
                objectRef.element = null;
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
