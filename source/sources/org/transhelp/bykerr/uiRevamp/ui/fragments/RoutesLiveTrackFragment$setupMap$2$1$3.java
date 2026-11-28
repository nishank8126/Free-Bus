package org.transhelp.bykerr.uiRevamp.ui.fragments;

import com.google.android.gms.maps.GoogleMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$setupMap$2$1$3", f = "RoutesLiveTrackFragment.kt", l = {582}, m = "invokeSuspend")
public final class RoutesLiveTrackFragment$setupMap$2$1$3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ GoogleMap $googleMap;
    final /* synthetic */ List<TrackResponseAllBus.Data> $response;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ RoutesLiveTrackFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoutesLiveTrackFragment$setupMap$2$1$3(List list, RoutesLiveTrackFragment routesLiveTrackFragment, GoogleMap googleMap, Continuation continuation) {
        super(2, continuation);
        this.$response = list;
        this.this$0 = routesLiveTrackFragment;
        this.$googleMap = googleMap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RoutesLiveTrackFragment$setupMap$2$1$3(this.$response, this.this$0, this.$googleMap, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RoutesLiveTrackFragment$setupMap$2$1$3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x005f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005d -> B:21:0x0060). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r10.label
            r2 = 1
            if (r1 == 0) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r1 = r10.L$1
            org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus$Data r1 = (org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus.Data) r1
            java.lang.Object r1 = r10.L$0
            java.util.Iterator r1 = (java.util.Iterator) r1
            kotlin.ResultKt.throwOnFailure(r11)
            goto L60
        L17:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1f:
            kotlin.ResultKt.throwOnFailure(r11)
            java.util.List<org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus$Data> r11 = r10.$response
            if (r11 != 0) goto L2a
            java.util.List r11 = kotlin.collections.CollectionsKt__CollectionsKt.emptyList()
        L2a:
            java.util.Iterator r11 = r11.iterator()
            r1 = r11
        L2f:
            boolean r11 = r1.hasNext()
            if (r11 == 0) goto L64
            java.lang.Object r11 = r1.next()
            r4 = r11
            org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus$Data r4 = (org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus.Data) r4
            org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment r11 = r10.this$0
            boolean r11 = org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment.access$getMIsActVisible$p(r11)
            if (r11 != 0) goto L47
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        L47:
            org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment r3 = r10.this$0
            com.google.android.gms.maps.GoogleMap r5 = r10.$googleMap
            r10.L$0 = r1
            java.lang.Object r11 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r4)
            r10.L$1 = r11
            r10.label = r2
            r6 = 0
            r8 = 4
            r9 = 0
            r7 = r10
            java.lang.Object r11 = org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment.addOrAnimateMarker$default(r3, r4, r5, r6, r7, r8, r9)
            if (r11 != r0) goto L60
            return r0
        L60:
            java.lang.System.gc()
            goto L2f
        L64:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$setupMap$2$1$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
