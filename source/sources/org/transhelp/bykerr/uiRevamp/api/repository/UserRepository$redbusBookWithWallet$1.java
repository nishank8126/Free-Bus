package org.transhelp.bykerr.uiRevamp.api.repository;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUser;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatResponse;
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
/* JADX INFO: compiled from: UserRepository.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final /* synthetic */ class UserRepository$redbusBookWithWallet$1 extends FunctionReferenceImpl implements Function2<BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData, Continuation<? super Response<CommonObject>>, Object>, SuspendFunction {
    public UserRepository$redbusBookWithWallet$1(Object obj) {
        super(2, obj, ApiHelperUser.class, "redbusBookWithWallet", "redbusBookWithWallet(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData blockSeatResponseClientData, Continuation<? super Response<CommonObject>> continuation) {
        return ((ApiHelperUser) this.receiver).redbusBookWithWallet(blockSeatResponseClientData, continuation);
    }
}
