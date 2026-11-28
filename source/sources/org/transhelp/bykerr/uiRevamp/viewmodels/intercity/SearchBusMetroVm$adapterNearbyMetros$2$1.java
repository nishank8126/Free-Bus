package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SearchBusMetroVm.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
public final /* synthetic */ class SearchBusMetroVm$adapterNearbyMetros$2$1 extends FunctionReferenceImpl implements Function1<NearByBusStationModel, Unit> {
    public SearchBusMetroVm$adapterNearbyMetros$2$1(Object obj) {
        super(1, obj, SearchBusMetroVm.class, "handleMetrosRecent", "handleMetrosRecent(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NearByBusStationModel) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(NearByBusStationModel p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((SearchBusMetroVm) this.receiver).handleMetrosRecent(p0);
    }
}
