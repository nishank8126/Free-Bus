package org.transhelp.bykerr.uiRevamp.ui.activities;

import androidx.paging.PagingData;
import java.util.ArrayList;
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
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.databinding.ActivityThroughStopBinding;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.Route;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;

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
/* JADX INFO: compiled from: ThroughStopActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$5$1", f = "ThroughStopActivity.kt", l = {459}, m = "invokeSuspend")
public final class ThroughStopActivity$setValues$5$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    int label;
    final /* synthetic */ ThroughStopActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThroughStopActivity$setValues$5$1(ThroughStopActivity throughStopActivity, Continuation continuation) {
        super(2, continuation);
        this.this$0 = throughStopActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ThroughStopActivity$setValues$5$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ThroughStopActivity$setValues$5$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            BookTicketViewModel bookTicketViewModel = this.this$0.getBookTicketViewModel();
            ArrayList serviceList = this.this$0.getBookTicketViewModel().getServiceList();
            ActivityThroughStopBinding activityThroughStopBinding = this.this$0.binding;
            if (activityThroughStopBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding = null;
            }
            String strValueOf = String.valueOf(activityThroughStopBinding.etSearch.getText());
            String str = this.this$0.medium;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("medium");
                str = null;
            }
            Flow busRoutes = bookTicketViewModel.getBusRoutes(strValueOf, serviceList, str);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
            this.label = 1;
            if (FlowKt.collectLatest(busRoutes, anonymousClass1, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$5$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: ThroughStopActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$5$1$1", f = "ThroughStopActivity.kt", l = {460}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<PagingData<Route>, Continuation<? super Unit>, Object> {
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ ThroughStopActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ThroughStopActivity throughStopActivity, Continuation continuation) {
            super(2, continuation);
            this.this$0 = throughStopActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(PagingData pagingData, Continuation continuation) {
            return ((AnonymousClass1) create(pagingData, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PagingData pagingData = (PagingData) this.L$0;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RouteByStopIdAdapter routeByStopIdAdapter = this.this$0.routeByStopIdAdapter;
                if (routeByStopIdAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    routeByStopIdAdapter = null;
                }
                this.L$0 = SpillingKt.nullOutSpilledVariable(pagingData);
                this.label = 1;
                if (routeByStopIdAdapter.submitData(pagingData, this) == coroutine_suspended) {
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
}
