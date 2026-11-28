package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.AppCompatTextView;
import easypay.appinvoke.manager.Constants;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBinding;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusTrackerResponse;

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
/* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1", f = "ViewRouteTrackingActivity.kt", l = {145, Constants.ACTION_DELAY_PASSWORD_FOUND, 162, 173}, m = "invokeSuspend")
@SourceDebugExtension
public final class ViewRouteTrackingActivity$mSocketListener$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $it;
    final /* synthetic */ JSONObject $jsonObj;
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    final /* synthetic */ ViewRouteTrackingActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewRouteTrackingActivity$mSocketListener$3$1(JSONObject jSONObject, ViewRouteTrackingActivity viewRouteTrackingActivity, String str, Continuation continuation) {
        super(2, continuation);
        this.$jsonObj = jSONObject;
        this.this$0 = viewRouteTrackingActivity;
        this.$it = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ViewRouteTrackingActivity$mSocketListener$3$1(this.$jsonObj, this.this$0, this.$it, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ViewRouteTrackingActivity$mSocketListener$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$1", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        int label;
        final /* synthetic */ ViewRouteTrackingActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
            super(1, continuation);
            this.this$0 = viewRouteTrackingActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass1(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.this$0.getLoadViewModel().isLoaded().postValue(Boxing.boxBoolean(true));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r2, r8) == r0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r2, r8) == r0) goto L46;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$2", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        int label;
        final /* synthetic */ ViewRouteTrackingActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
            super(1, continuation);
            this.this$0 = viewRouteTrackingActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass2(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
            public AnonymousClass1(Object obj) {
                super(0, obj, ViewRouteTrackingActivity.class, "setupSocket", "setupSocket()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m5796invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m5796invoke() {
                ((ViewRouteTrackingActivity) this.receiver).setupSocket();
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.this$0.clearLoggedOutUserSession(true, new AnonymousClass1(this.this$0));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$3, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$3", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        int label;
        final /* synthetic */ ViewRouteTrackingActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
            super(1, continuation);
            this.this$0 = viewRouteTrackingActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass3(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                ViewPropertyAnimator viewPropertyAnimatorAlpha = this.this$0.getBinding().socketBinding.getRoot().animate().alpha(1.0f);
                final ViewRouteTrackingActivity viewRouteTrackingActivity = this.this$0;
                viewPropertyAnimatorAlpha.withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$3$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        ViewRouteTrackingActivity$mSocketListener$3$1.AnonymousClass3.invokeSuspend$lambda$0(viewRouteTrackingActivity);
                    }
                }).start();
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }

        public static final void invokeSuspend$lambda$0(ViewRouteTrackingActivity viewRouteTrackingActivity) {
            SessionSocketTimeoutDialogBinding socketBinding = viewRouteTrackingActivity.getBinding().socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            ViewRouteTrackingActivity.collapseOrHide$default(viewRouteTrackingActivity, socketBinding, false, null, 2, null);
            viewRouteTrackingActivity.getBinding().getRoot().setTag(Boolean.TRUE);
            viewRouteTrackingActivity.disconnectSocket();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$4, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$4", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ BusTrackerResponse $response;
        int label;
        final /* synthetic */ ViewRouteTrackingActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(BusTrackerResponse busTrackerResponse, ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
            super(1, continuation);
            this.$response = busTrackerResponse;
            this.this$0 = viewRouteTrackingActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass4(this.$response, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass4) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String name;
            BusTrackerResponse.RouteData routeData;
            String name2;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            BusTrackerResponse busTrackerResponse = this.$response;
            List<BusTrackerResponse.RouteData> data = busTrackerResponse != null ? busTrackerResponse.getData() : null;
            if (data == null) {
                data = CollectionsKt__CollectionsKt.emptyList();
            }
            ViewRouteTrackingActivity viewRouteTrackingActivity = this.this$0;
            BusTrackerResponse.RouteData routeData2 = (BusTrackerResponse.RouteData) CollectionsKt___CollectionsKt.firstOrNull((List) data);
            if (routeData2 != null && (name = routeData2.getName()) != null && (routeData = (BusTrackerResponse.RouteData) CollectionsKt___CollectionsKt.lastOrNull(data)) != null && (name2 = routeData.getName()) != null) {
                viewRouteTrackingActivity.getBinding().liveTrackContent.tvStartStop.setText(viewRouteTrackingActivity.getString(R.string.placeholder_start_stop, name));
                viewRouteTrackingActivity.getBinding().liveTrackContent.tvEndStop.setText(viewRouteTrackingActivity.getString(R.string.placeholder_end_stop, name2));
            }
            AppCompatTextView appCompatTextView = this.this$0.getBinding().liveTrackContent.tvStops;
            ViewRouteTrackingActivity viewRouteTrackingActivity2 = this.this$0;
            BusTrackerResponse busTrackerResponse2 = this.$response;
            List<BusTrackerResponse.RouteData> data2 = busTrackerResponse2 != null ? busTrackerResponse2.getData() : null;
            if (data2 == null) {
                data2 = CollectionsKt__CollectionsKt.emptyList();
            }
            appCompatTextView.setText(viewRouteTrackingActivity2.getString(R.string.placeholder_stops, Boxing.boxInt(data2.size())));
            return Unit.INSTANCE;
        }
    }
}
