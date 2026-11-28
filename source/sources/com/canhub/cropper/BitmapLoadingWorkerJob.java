package com.canhub.cropper;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.DisplayMetrics;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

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
/* JADX INFO: compiled from: BitmapLoadingWorkerJob.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class BitmapLoadingWorkerJob implements CoroutineScope {
    public static final Companion Companion = new Companion(null);
    public final Context context;
    public final WeakReference cropImageViewReference;
    public Job currentJob;
    public final int height;
    public final Uri uri;
    public final int width;

    public BitmapLoadingWorkerJob(Context context, CropImageView cropImageView, Uri uri) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(cropImageView, "cropImageView");
        Intrinsics.checkNotNullParameter(uri, "uri");
        this.context = context;
        this.uri = uri;
        this.cropImageViewReference = new WeakReference(cropImageView);
        this.currentJob = JobKt__JobKt.Job$default(null, 1, null);
        DisplayMetrics displayMetrics = cropImageView.getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        double d = f > 1.0f ? 1.0d / ((double) f) : 1.0d;
        this.width = (int) (((double) displayMetrics.widthPixels) * d);
        this.height = (int) (((double) displayMetrics.heightPixels) * d);
    }

    public final Uri getUri() {
        return this.uri;
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public CoroutineContext getCoroutineContext() {
        return Dispatchers.getMain().plus(this.currentJob);
    }

    /* JADX INFO: renamed from: com.canhub.cropper.BitmapLoadingWorkerJob$start$1, reason: invalid class name */
    /* JADX INFO: compiled from: BitmapLoadingWorkerJob.kt */
    @Metadata
    @DebugMetadata(c = "com.canhub.cropper.BitmapLoadingWorkerJob$start$1", f = "BitmapLoadingWorkerJob.kt", l = {45, 56}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = BitmapLoadingWorkerJob.this.new AnonymousClass1(continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0084, code lost:
        
            if (r1.onPostExecute(r5, r8) == r0) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
        
            if (r1.onPostExecute(r3, r8) == r0) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x009a, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r8.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r9)
                goto L9b
            L13:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1b:
                kotlin.ResultKt.throwOnFailure(r9)     // Catch: java.lang.Exception -> L20
                goto L9b
            L20:
                r9 = move-exception
                goto L87
            L22:
                kotlin.ResultKt.throwOnFailure(r9)
                java.lang.Object r9 = r8.L$0
                kotlinx.coroutines.CoroutineScope r9 = (kotlinx.coroutines.CoroutineScope) r9
                boolean r1 = kotlinx.coroutines.CoroutineScopeKt.isActive(r9)     // Catch: java.lang.Exception -> L20
                if (r1 == 0) goto L9b
                com.canhub.cropper.BitmapUtils r1 = com.canhub.cropper.BitmapUtils.INSTANCE     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r4 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                android.content.Context r4 = com.canhub.cropper.BitmapLoadingWorkerJob.access$getContext$p(r4)     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r5 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                android.net.Uri r5 = r5.getUri()     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r6 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                int r6 = com.canhub.cropper.BitmapLoadingWorkerJob.access$getWidth$p(r6)     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r7 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                int r7 = com.canhub.cropper.BitmapLoadingWorkerJob.access$getHeight$p(r7)     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapUtils$BitmapSampled r4 = r1.decodeSampledBitmap(r4, r5, r6, r7)     // Catch: java.lang.Exception -> L20
                boolean r9 = kotlinx.coroutines.CoroutineScopeKt.isActive(r9)     // Catch: java.lang.Exception -> L20
                if (r9 == 0) goto L9b
                android.graphics.Bitmap r9 = r4.getBitmap()     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r5 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                android.content.Context r5 = com.canhub.cropper.BitmapLoadingWorkerJob.access$getContext$p(r5)     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r6 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                android.net.Uri r6 = r6.getUri()     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapUtils$RotateBitmapResult r9 = r1.rotateBitmapByExif(r9, r5, r6)     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob r1 = com.canhub.cropper.BitmapLoadingWorkerJob.this     // Catch: java.lang.Exception -> L20
                com.canhub.cropper.BitmapLoadingWorkerJob$Result r5 = new com.canhub.cropper.BitmapLoadingWorkerJob$Result     // Catch: java.lang.Exception -> L20
                android.net.Uri r6 = r1.getUri()     // Catch: java.lang.Exception -> L20
                android.graphics.Bitmap r7 = r9.getBitmap()     // Catch: java.lang.Exception -> L20
                int r4 = r4.getSampleSize()     // Catch: java.lang.Exception -> L20
                int r9 = r9.getDegrees()     // Catch: java.lang.Exception -> L20
                r5.<init>(r6, r7, r4, r9)     // Catch: java.lang.Exception -> L20
                r8.label = r3     // Catch: java.lang.Exception -> L20
                java.lang.Object r9 = com.canhub.cropper.BitmapLoadingWorkerJob.access$onPostExecute(r1, r5, r8)     // Catch: java.lang.Exception -> L20
                if (r9 != r0) goto L9b
                goto L9a
            L87:
                com.canhub.cropper.BitmapLoadingWorkerJob r1 = com.canhub.cropper.BitmapLoadingWorkerJob.this
                com.canhub.cropper.BitmapLoadingWorkerJob$Result r3 = new com.canhub.cropper.BitmapLoadingWorkerJob$Result
                android.net.Uri r4 = r1.getUri()
                r3.<init>(r4, r9)
                r8.label = r2
                java.lang.Object r9 = com.canhub.cropper.BitmapLoadingWorkerJob.access$onPostExecute(r1, r3, r8)
                if (r9 != r0) goto L9b
            L9a:
                return r0
            L9b:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.canhub.cropper.BitmapLoadingWorkerJob.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void start() {
        this.currentJob = BuildersKt__Builders_commonKt.launch$default(this, Dispatchers.getDefault(), null, new AnonymousClass1(null), 2, null);
    }

    /* JADX INFO: renamed from: com.canhub.cropper.BitmapLoadingWorkerJob$onPostExecute$2, reason: invalid class name */
    /* JADX INFO: compiled from: BitmapLoadingWorkerJob.kt */
    @Metadata
    @DebugMetadata(c = "com.canhub.cropper.BitmapLoadingWorkerJob$onPostExecute$2", f = "BitmapLoadingWorkerJob.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Result $result;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Result result, Continuation continuation) {
            super(2, continuation);
            this.$result = result;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass2 anonymousClass2 = BitmapLoadingWorkerJob.this.new AnonymousClass2(this.$result, continuation);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CropImageView cropImageView;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            if (CoroutineScopeKt.isActive((CoroutineScope) this.L$0) && (cropImageView = (CropImageView) BitmapLoadingWorkerJob.this.cropImageViewReference.get()) != null) {
                cropImageView.onSetImageUriAsyncComplete(this.$result);
            } else if (this.$result.getBitmap() != null) {
                this.$result.getBitmap().recycle();
            }
            return Unit.INSTANCE;
        }
    }

    public final Object onPostExecute(Result result, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new AnonymousClass2(result, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    public final void cancel() {
        Job.DefaultImpls.cancel$default(this.currentJob, null, 1, null);
    }

    /* JADX INFO: compiled from: BitmapLoadingWorkerJob.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: BitmapLoadingWorkerJob.kt */
    @Metadata
    public static final class Result {
        public final Bitmap bitmap;
        public final int degreesRotated;
        public final Exception error;
        public final int loadSampleSize;
        public final Uri uriContent;

        public final Uri getUriContent() {
            return this.uriContent;
        }

        public final Bitmap getBitmap() {
            return this.bitmap;
        }

        public final int getLoadSampleSize() {
            return this.loadSampleSize;
        }

        public final int getDegreesRotated() {
            return this.degreesRotated;
        }

        public final Exception getError() {
            return this.error;
        }

        public Result(Uri uri, Bitmap bitmap, int i, int i2) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            this.uriContent = uri;
            this.bitmap = bitmap;
            this.loadSampleSize = i;
            this.degreesRotated = i2;
            this.error = null;
        }

        public Result(Uri uri, Exception exc) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            this.uriContent = uri;
            this.bitmap = null;
            this.loadSampleSize = 0;
            this.degreesRotated = 0;
            this.error = exc;
        }
    }
}
