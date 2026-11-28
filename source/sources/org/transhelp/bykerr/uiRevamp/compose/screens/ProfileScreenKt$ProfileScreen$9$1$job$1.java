package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.compose.runtime.MutableState;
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
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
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
/* JADX INFO: compiled from: ProfileScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1", f = "ProfileScreen.kt", l = {463}, m = "invokeSuspend")
public final class ProfileScreenKt$ProfileScreen$9$1$job$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableState<Bitmap> $croppedImage$delegate;
    final /* synthetic */ Context $cxt;
    final /* synthetic */ MutableState<Uri> $imageUri$delegate;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    final /* synthetic */ MutableState<File> $uploadFile$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$9$1$job$1(Context context, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, ProfileViewModel profileViewModel, Continuation continuation) {
        super(2, continuation);
        this.$cxt = context;
        this.$imageUri$delegate = mutableState;
        this.$croppedImage$delegate = mutableState2;
        this.$uploadFile$delegate = mutableState3;
        this.$profileViewModel = profileViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$9$1$job$1(this.$cxt, this.$imageUri$delegate, this.$croppedImage$delegate, this.$uploadFile$delegate, this.$profileViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$9$1$job$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileScreen.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1$1", f = "ProfileScreen.kt", l = {466}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MutableState<Bitmap> $croppedImage$delegate;
        final /* synthetic */ Context $cxt;
        final /* synthetic */ MutableState<Uri> $imageUri$delegate;
        final /* synthetic */ ProfileViewModel $profileViewModel;
        final /* synthetic */ MutableState<File> $uploadFile$delegate;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, ProfileViewModel profileViewModel, Continuation continuation) {
            super(2, continuation);
            this.$cxt = context;
            this.$imageUri$delegate = mutableState;
            this.$croppedImage$delegate = mutableState2;
            this.$uploadFile$delegate = mutableState3;
            this.$profileViewModel = profileViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$cxt, this.$imageUri$delegate, this.$croppedImage$delegate, this.$uploadFile$delegate, this.$profileViewModel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MutableState<Bitmap> mutableState;
            String path;
            boolean zCompress;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState<Bitmap> mutableState2 = this.$croppedImage$delegate;
                    CoroutineDispatcher io2 = Dispatchers.getIO();
                    C01281 c01281 = new C01281(this.$cxt, this.$imageUri$delegate, null);
                    this.L$0 = mutableState2;
                    this.label = 1;
                    Object objWithContext = BuildersKt.withContext(io2, c01281, this);
                    if (objWithContext == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objWithContext;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.L$0;
                    ResultKt.throwOnFailure(obj);
                }
                mutableState.setValue((Bitmap) obj);
                this.$uploadFile$delegate.setValue(HelperUtilKt.getTempImageFile(this.$cxt));
                Uri uriProfileScreen$lambda$32 = ProfileScreenKt.ProfileScreen$lambda$32(this.$imageUri$delegate);
                if (uriProfileScreen$lambda$32 == null || (path = uriProfileScreen$lambda$32.getPath()) == null) {
                    path = "";
                }
                int compressedImageQuality = HelperUtilKt.getCompressedImageQuality(new File(path));
                File fileProfileScreen$lambda$44 = ProfileScreenKt.ProfileScreen$lambda$44(this.$uploadFile$delegate);
                if (fileProfileScreen$lambda$44 != null) {
                    FileOutputStream fileOutputStream = new FileOutputStream(fileProfileScreen$lambda$44);
                    try {
                        Bitmap bitmapProfileScreen$lambda$48 = ProfileScreenKt.ProfileScreen$lambda$48(this.$croppedImage$delegate);
                        Bitmap resizedBitmap = bitmapProfileScreen$lambda$48 != null ? HelperUtilKt.getResizedBitmap(bitmapProfileScreen$lambda$48, 500) : null;
                        if (resizedBitmap != null) {
                            if (resizedBitmap.isRecycled()) {
                                zCompress = Bitmap.createBitmap(resizedBitmap).compress(Bitmap.CompressFormat.JPEG, compressedImageQuality, fileOutputStream);
                            } else {
                                zCompress = resizedBitmap.compress(Bitmap.CompressFormat.JPEG, compressedImageQuality, fileOutputStream);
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
                Bitmap bitmapProfileScreen$lambda$49 = ProfileScreenKt.ProfileScreen$lambda$48(this.$croppedImage$delegate);
                if (bitmapProfileScreen$lambda$49 != null) {
                    bitmapProfileScreen$lambda$49.recycle();
                }
                File fileProfileScreen$lambda$45 = ProfileScreenKt.ProfileScreen$lambda$44(this.$uploadFile$delegate);
                if (fileProfileScreen$lambda$45 != null) {
                    ProfileViewModel profileViewModel = this.$profileViewModel;
                    System.out.println((Object) ("After compress bitmap size: " + (fileProfileScreen$lambda$45.length() / 1048576.0f) + " MB"));
                    if (profileViewModel != null) {
                        profileViewModel.onEvent(new ProfileEvent.UpdateProfileImage(fileProfileScreen$lambda$45));
                    }
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: ProfileScreen.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1$1$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
        public static final class C01281 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Bitmap>, Object> {
            final /* synthetic */ Context $cxt;
            final /* synthetic */ MutableState<Uri> $imageUri$delegate;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01281(Context context, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.$cxt = context;
                this.$imageUri$delegate = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01281(this.$cxt, this.$imageUri$delegate, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01281) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return ((RequestBuilder) ((RequestBuilder) ((RequestBuilder) Glide.with(this.$cxt).asBitmap().load(ProfileScreenKt.ProfileScreen$lambda$32(this.$imageUri$delegate)).override(500, 500)).diskCacheStrategy(DiskCacheStrategy.NONE)).skipMemoryCache(true)).submit().get();
            }
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$cxt, this.$imageUri$delegate, this.$croppedImage$delegate, this.$uploadFile$delegate, this.$profileViewModel, null);
            this.label = 1;
            if (BuildersKt.withContext(io2, anonymousClass1, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
