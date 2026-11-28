package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import androidx.lifecycle.LiveDataScope;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: HelperUtil.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1", f = "RedbusTicketDetail.kt", l = {610, 612, 3646, 622, 624, 632, 640}, m = "invokeSuspend")
@SourceDebugExtension
public final class RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1 extends SuspendLambda implements Function2<LiveDataScope<Resource<? extends AddTripResp>>, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $tNo$inlined;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ RedbusTicketDetail this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1(Continuation continuation, RedbusTicketDetail redbusTicketDetail, String str) {
        super(2, continuation);
        this.this$0 = redbusTicketDetail;
        this.$tNo$inlined = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1 redbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1 = new RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1(continuation, this.this$0, this.$tNo$inlined);
        redbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1.L$0 = obj;
        return redbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(LiveDataScope liveDataScope, Continuation continuation) {
        return ((RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1) create(liveDataScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[Catch: Exception -> 0x0035, TRY_ENTER, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:14:0x003c, B:31:0x00b6, B:33:0x00be, B:36:0x00de, B:28:0x0093), top: B:51:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6 A[Catch: Exception -> 0x0035, PHI: r9
      0x00b6: PHI (r9v22 java.lang.Object) = (r9v17 java.lang.Object), (r9v0 java.lang.Object) binds: [B:29:0x00b2, B:14:0x003c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:14:0x003c, B:31:0x00b6, B:33:0x00be, B:36:0x00de, B:28:0x0093), top: B:51:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00be A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:14:0x003c, B:31:0x00b6, B:33:0x00be, B:36:0x00de, B:28:0x0093), top: B:51:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00de A[Catch: Exception -> 0x0035, TRY_LEAVE, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:14:0x003c, B:31:0x00b6, B:33:0x00be, B:36:0x00de, B:28:0x0093), top: B:51:0x000f }] */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f7, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0125, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0147, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L48;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.RedbusTicketDetail$getTicketDetailFromTrip$$inlined$onScope$default$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
