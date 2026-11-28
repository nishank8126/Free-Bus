package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: OneDelhiTicketViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class OneDelhiTicketViewModel extends ViewModel {
    public final AdapterRepository adapterRepository;
    public MutableLiveData ticketCount;
    public final UserRepository userRepository;

    @Inject
    public OneDelhiTicketViewModel(@NotNull UserRepository userRepository, @NotNull AdapterRepository adapterRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        this.userRepository = userRepository;
        this.adapterRepository = adapterRepository;
        this.ticketCount = new MutableLiveData(0);
    }

    public final MutableLiveData getDelhiRouteDetails(String busNumber) {
        Intrinsics.checkNotNullParameter(busNumber, "busNumber");
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new OneDelhiTicketViewModel$getDelhiRouteDetails$1$1(this, busNumber, null), 2, null);
        return mutableLiveData;
    }

    public final MutableLiveData getBusPrefixList() {
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new OneDelhiTicketViewModel$getBusPrefixList$1$1(this, null), 2, null);
        return mutableLiveData;
    }
}
