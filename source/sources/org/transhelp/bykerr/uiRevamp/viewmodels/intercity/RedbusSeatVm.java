package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRequestRedbus;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.PolicyMetaDataReq;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RedbusSeatVm.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class RedbusSeatVm extends ViewModel {
    public final MutableLiveData mState;
    public final MutableLiveData policyMetaData;
    public final UserRepository userRepository;

    @Inject
    public RedbusSeatVm(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
        this.mState = new MutableLiveData();
        this.policyMetaData = new MutableLiveData();
    }

    public final MutableLiveData getMState() {
        return this.mState;
    }

    public final LiveData getPolicyMetaData(PolicyMetaDataReq metaDataReq) {
        Intrinsics.checkNotNullParameter(metaDataReq, "metaDataReq");
        return CoroutineLiveDataKt.liveData$default(Dispatchers.getIO().plus(EmptyCoroutineContext.INSTANCE).plus(ViewModelKt.getViewModelScope(this).getCoroutineContext()), 0L, new RedbusSeatVm$getPolicyMetaData$$inlined$onScope$default$1(null, this, metaDataReq), 2, (Object) null);
    }

    public final LiveData getSeatArrangementDetails(SeatArrangementDetailsRequestRedbus seatArrangementDetailsRequestRedbus) {
        Intrinsics.checkNotNullParameter(seatArrangementDetailsRequestRedbus, "seatArrangementDetailsRequestRedbus");
        return CoroutineLiveDataKt.liveData$default(Dispatchers.getIO().plus(EmptyCoroutineContext.INSTANCE).plus(ViewModelKt.getViewModelScope(this).getCoroutineContext()), 0L, new RedbusSeatVm$getSeatArrangementDetails$$inlined$onScope$default$1(null, this, seatArrangementDetailsRequestRedbus), 2, (Object) null);
    }
}
