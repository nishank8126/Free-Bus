package org.transhelp.bykerr.uiRevamp.helpers;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.appcompat.widget.RtlSpacingHelper;
import dagger.hilt.android.internal.managers.ViewComponentManager;
import java.io.File;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ReportActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ReportClickView.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.ReportClickView$onAttachedToWindow$1$1$1", f = "ReportClickView.kt", l = {55}, m = "invokeSuspend")
public final class ReportClickView$onAttachedToWindow$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ReportClickView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportClickView$onAttachedToWindow$1$1$1(ReportClickView reportClickView, Continuation continuation) {
        super(2, continuation);
        this.this$0 = reportClickView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ReportClickView$onAttachedToWindow$1$1$1 reportClickView$onAttachedToWindow$1$1$1 = new ReportClickView$onAttachedToWindow$1$1$1(this.this$0, continuation);
        reportClickView$onAttachedToWindow$1$1$1.L$0 = obj;
        return reportClickView$onAttachedToWindow$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ReportClickView$onAttachedToWindow$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.ReportClickView$onAttachedToWindow$1$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: ReportClickView.kt */
    public static final class AnonymousClass1 implements FlowCollector {
        public final /* synthetic */ CoroutineScope $$this$launch;
        public final /* synthetic */ ReportClickView this$0;

        public AnonymousClass1(CoroutineScope coroutineScope, ReportClickView reportClickView) {
            this.$$this$launch = coroutineScope;
            this.this$0 = reportClickView;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(Bitmap bitmap, Continuation continuation) {
            ReportClickView$onAttachedToWindow$1$1$1$1$emit$1 reportClickView$onAttachedToWindow$1$1$1$1$emit$1;
            if (continuation instanceof ReportClickView$onAttachedToWindow$1$1$1$1$emit$1) {
                reportClickView$onAttachedToWindow$1$1$1$1$emit$1 = (ReportClickView$onAttachedToWindow$1$1$1$1$emit$1) continuation;
                int i = reportClickView$onAttachedToWindow$1$1$1$1$emit$1.label;
                if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                    reportClickView$onAttachedToWindow$1$1$1$1$emit$1.label = i - RtlSpacingHelper.UNDEFINED;
                } else {
                    reportClickView$onAttachedToWindow$1$1$1$1$emit$1 = new ReportClickView$onAttachedToWindow$1$1$1$1$emit$1(this, continuation);
                }
            } else {
                reportClickView$onAttachedToWindow$1$1$1$1$emit$1 = new ReportClickView$onAttachedToWindow$1$1$1$1$emit$1(this, continuation);
            }
            Object objAwait = reportClickView$onAttachedToWindow$1$1$1$1$emit$1.result;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = reportClickView$onAttachedToWindow$1$1$1$1$emit$1.label;
            Context context = null;
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwait);
                Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(this.$$this$launch, null, null, new ReportClickView$onAttachedToWindow$1$1$1$1$deferredTask$1(this.this$0, bitmap, null), 3, null);
                reportClickView$onAttachedToWindow$1$1$1$1$emit$1.L$0 = SpillingKt.nullOutSpilledVariable(bitmap);
                reportClickView$onAttachedToWindow$1$1$1$1$emit$1.L$1 = SpillingKt.nullOutSpilledVariable(deferredAsync$default);
                reportClickView$onAttachedToWindow$1$1$1$1$emit$1.label = 1;
                objAwait = deferredAsync$default.await(reportClickView$onAttachedToWindow$1$1$1$1$emit$1);
                if (objAwait == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objAwait);
            }
            ReportClickView reportClickView = this.this$0;
            final File file = (File) objAwait;
            if (reportClickView.getContext() instanceof ViewComponentManager.FragmentContextWrapper) {
                Context context2 = reportClickView.getContext();
                if (!(context2 instanceof ViewComponentManager.FragmentContextWrapper)) {
                    context2 = null;
                }
                ViewComponentManager.FragmentContextWrapper fragmentContextWrapper = (ViewComponentManager.FragmentContextWrapper) context2;
                if (fragmentContextWrapper != null) {
                    context = fragmentContextWrapper.getBaseContext();
                }
            } else {
                context = reportClickView.getContext();
            }
            final boolean z = context instanceof AllPassesListActivity;
            Context context3 = reportClickView.getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            HelperUtilKt.quickStartActivity$default(context3, ReportActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReportClickView$onAttachedToWindow$1$1$1.AnonymousClass1.emit$lambda$1$lambda$0(file, z, (Intent) obj);
                }
            }, 6, null);
            return Unit.INSTANCE;
        }

        public static final Unit emit$lambda$1$lambda$0(File file, boolean z, Intent quickStartActivity) {
            Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
            HelperUtilKt.logit(file);
            quickStartActivity.putExtra("uri", Uri.fromFile(file));
            quickStartActivity.putExtra("fromPassScreen", z);
            return Unit.INSTANCE;
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowScreenShot = HelperUtilKt.screenShot(this.this$0.getContext());
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(coroutineScope, this.this$0);
            this.L$0 = SpillingKt.nullOutSpilledVariable(coroutineScope);
            this.label = 1;
            if (flowScreenShot.collect(anonymousClass1, this) == coroutine_suspended) {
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
