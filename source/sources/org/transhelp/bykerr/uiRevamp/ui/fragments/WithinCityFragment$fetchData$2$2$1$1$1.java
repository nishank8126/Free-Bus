package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.location.Address;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;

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
/* JADX INFO: compiled from: WithinCityFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1", f = "WithinCityFragment.kt", l = {927, 931}, m = "invokeSuspend")
public final class WithinCityFragment$fetchData$2$2$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Deferred<List<Address>> $jobAsync;
    final /* synthetic */ double $lat;
    final /* synthetic */ double $lng;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ WithinCityFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WithinCityFragment$fetchData$2$2$1$1$1(Deferred deferred, double d, double d2, WithinCityFragment withinCityFragment, Continuation continuation) {
        super(2, continuation);
        this.$jobAsync = deferred;
        this.$lat = d;
        this.$lng = d2;
        this.this$0 = withinCityFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new WithinCityFragment$fetchData$2$2$1$1$1(this.$jobAsync, this.$lat, this.$lng, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((WithinCityFragment$fetchData$2$2$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r3, r11) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r11.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            java.lang.Object r0 = r11.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r11.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.ResultKt.throwOnFailure(r12)
            goto L63
        L1a:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L22:
            kotlin.ResultKt.throwOnFailure(r12)
            goto L34
        L26:
            kotlin.ResultKt.throwOnFailure(r12)
            kotlinx.coroutines.Deferred<java.util.List<android.location.Address>> r12 = r11.$jobAsync
            r11.label = r3
            java.lang.Object r12 = r12.await(r11)
            if (r12 != r0) goto L34
            goto L62
        L34:
            java.util.List r12 = (java.util.List) r12
            if (r12 == 0) goto L63
            org.transhelp.bykerr.uiRevamp.helpers.AppUtils$Companion r1 = org.transhelp.bykerr.uiRevamp.helpers.AppUtils.Companion
            java.lang.String r4 = r1.getAddressFromLatLong(r12)
            kotlinx.coroutines.MainCoroutineDispatcher r1 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1$1 r3 = new org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1$1
            double r5 = r11.$lat
            double r7 = r11.$lng
            org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment r9 = r11.this$0
            r10 = 0
            r3.<init>(r4, r5, r7, r9, r10)
            java.lang.Object r12 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r12)
            r11.L$0 = r12
            java.lang.Object r12 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r4)
            r11.L$1 = r12
            r11.label = r2
            java.lang.Object r12 = kotlinx.coroutines.BuildersKt.withContext(r1, r3, r11)
            if (r12 != r0) goto L63
        L62:
            return r0
        L63:
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: WithinCityFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1$1", f = "WithinCityFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $detectedAddress;
        final /* synthetic */ double $lat;
        final /* synthetic */ double $lng;
        int label;
        final /* synthetic */ WithinCityFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, double d, double d2, WithinCityFragment withinCityFragment, Continuation continuation) {
            super(2, continuation);
            this.$detectedAddress = str;
            this.$lat = d;
            this.$lng = d2;
            this.this$0 = withinCityFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$detectedAddress, this.$lat, this.$lng, this.this$0, continuation);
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
            SelectedLocation selectedLocation = new SelectedLocation("SOURCE_ADDRESS", this.$detectedAddress, Boxing.boxDouble(this.$lat), Boxing.boxDouble(this.$lng), Boxing.boxInt(0), null, 32, null);
            this.this$0.forceSetSource(selectedLocation);
            AppUtils.Companion.setCurrentAddress(selectedLocation);
            return Unit.INSTANCE;
        }
    }
}
