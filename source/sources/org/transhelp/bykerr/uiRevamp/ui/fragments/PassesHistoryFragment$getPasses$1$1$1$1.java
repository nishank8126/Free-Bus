package org.transhelp.bykerr.uiRevamp.ui.fragments;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassesHistoryFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
public final /* synthetic */ class PassesHistoryFragment$getPasses$1$1$1$1 extends FunctionReferenceImpl implements Function1<PassListResponse.Response, Unit> {
    public PassesHistoryFragment$getPasses$1$1$1$1(Object obj) {
        super(1, obj, PassesHistoryFragment.class, "sendCleverTapEventForViewPass", "sendCleverTapEventForViewPass(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((PassListResponse.Response) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(PassListResponse.Response response) {
        ((PassesHistoryFragment) this.receiver).sendCleverTapEventForViewPass(response);
    }
}
