package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.lifecycle.LiveDataScope;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import retrofit2.Response;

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
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$onScope$1", f = "HelperUtil.kt", l = {610, 612, 620, 622, 624, 632, 640}, m = "invokeSuspend")
@SourceDebugExtension
public final class HelperUtilKt$onScope$1 extends SuspendLambda implements Function2<LiveDataScope<Resource<Object>>, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function1<Continuation<? super Response<Object>>, Object> $block;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HelperUtilKt$onScope$1(Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.$block = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        HelperUtilKt$onScope$1 helperUtilKt$onScope$1 = new HelperUtilKt$onScope$1(this.$block, continuation);
        helperUtilKt$onScope$1.L$0 = obj;
        return helperUtilKt$onScope$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(LiveDataScope liveDataScope, Continuation continuation) {
        return ((HelperUtilKt$onScope$1) create(liveDataScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x008e A[Catch: Exception -> 0x0035, TRY_ENTER, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:12:0x0038, B:29:0x009d, B:31:0x00a5, B:34:0x00c5, B:26:0x008e), top: B:49:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:28:0x009b  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d A[Catch: Exception -> 0x0035, PHI: r9
      0x009d: PHI (r9v21 java.lang.Object) = (r9v16 java.lang.Object), (r9v0 java.lang.Object) binds: [B:27:0x0099, B:12:0x0038] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:12:0x0038, B:29:0x009d, B:31:0x00a5, B:34:0x00c5, B:26:0x008e), top: B:49:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5 A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:12:0x0038, B:29:0x009d, B:31:0x00a5, B:34:0x00c5, B:26:0x008e), top: B:49:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5 A[Catch: Exception -> 0x0035, TRY_LEAVE, TryCatch #0 {Exception -> 0x0035, blocks: (B:9:0x0030, B:12:0x0038, B:29:0x009d, B:31:0x00a5, B:34:0x00c5, B:26:0x008e), top: B:49:0x000f }] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00de, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x010c, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012e, code lost:
    
        if (r0.emit(r2, r8) == r1) goto L46;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$onScope$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
