package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.media.MediaPlayer;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.core.view.ViewGroupKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.databinding.ActivityPromotionStoryBinding;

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
/* JADX INFO: compiled from: PromotionStoryActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1", f = "PromotionStoryActivity.kt", l = {346}, m = "invokeSuspend")
public final class PromotionStoryActivity$showStory$3$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Ref.IntRef $currentPosition;
    final /* synthetic */ int $index;
    final /* synthetic */ MediaPlayer $mp;
    int I$0;
    int label;
    final /* synthetic */ PromotionStoryActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PromotionStoryActivity$showStory$3$1$1(MediaPlayer mediaPlayer, Ref.IntRef intRef, PromotionStoryActivity promotionStoryActivity, int i, Continuation continuation) {
        super(2, continuation);
        this.$mp = mediaPlayer;
        this.$currentPosition = intRef;
        this.this$0 = promotionStoryActivity;
        this.$index = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new PromotionStoryActivity$showStory$3$1$1(this.$mp, this.$currentPosition, this.this$0, this.$index, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((PromotionStoryActivity$showStory$3$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0044 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0042 -> B:19:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r9.label
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L12
            int r1 = r9.I$0
            kotlin.ResultKt.throwOnFailure(r10)
            r7 = r1
            goto L45
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            kotlin.ResultKt.throwOnFailure(r10)
            android.media.MediaPlayer r10 = r9.$mp
            int r10 = r10.getDuration()
            r7 = r10
        L24:
            kotlin.jvm.internal.Ref$IntRef r10 = r9.$currentPosition
            int r10 = r10.element
            if (r7 < r10) goto L50
            kotlinx.coroutines.MainCoroutineDispatcher r10 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1$1 r3 = new org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1$1
            org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity r4 = r9.this$0
            int r5 = r9.$index
            kotlin.jvm.internal.Ref$IntRef r6 = r9.$currentPosition
            r8 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            r9.I$0 = r7
            r9.label = r2
            java.lang.Object r10 = kotlinx.coroutines.BuildersKt.withContext(r10, r3, r9)
            if (r10 != r0) goto L45
            return r0
        L45:
            kotlin.jvm.internal.Ref$IntRef r10 = r9.$currentPosition     // Catch: java.lang.Exception -> L50
            android.media.MediaPlayer r1 = r9.$mp     // Catch: java.lang.Exception -> L50
            int r1 = r1.getCurrentPosition()     // Catch: java.lang.Exception -> L50
            r10.element = r1     // Catch: java.lang.Exception -> L50
            goto L24
        L50:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: PromotionStoryActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$showStory$3$1$1$1", f = "PromotionStoryActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.IntRef $currentPosition;
        final /* synthetic */ int $duration;
        final /* synthetic */ int $index;
        int label;
        final /* synthetic */ PromotionStoryActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PromotionStoryActivity promotionStoryActivity, int i, Ref.IntRef intRef, int i2, Continuation continuation) {
            super(2, continuation);
            this.this$0 = promotionStoryActivity;
            this.$index = i;
            this.$currentPosition = intRef;
            this.$duration = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.this$0, this.$index, this.$currentPosition, this.$duration, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                ActivityPromotionStoryBinding activityPromotionStoryBinding = this.this$0.binding;
                if (activityPromotionStoryBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding = null;
                }
                LinearLayout llProgressBar = activityPromotionStoryBinding.llProgressBar;
                Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
                View view = ViewGroupKt.get(llProgressBar, this.$index);
                Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ProgressBar");
                ((ProgressBar) view).setProgress((int) ((this.$currentPosition.element / this.$duration) * 100));
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
