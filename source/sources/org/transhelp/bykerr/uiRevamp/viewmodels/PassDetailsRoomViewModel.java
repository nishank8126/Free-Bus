package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.room.repository.PassDetailsRepository;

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
/* JADX INFO: compiled from: PassDetailsRoomViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class PassDetailsRoomViewModel extends ViewModel {
    public final PassDetailsRepository passDetailsRepository;

    public final PassDetailsRepository getPassDetailsRepository() {
        return this.passDetailsRepository;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassDetailsRoomViewModel$insertPassDetails$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassDetailsRoomViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassDetailsRoomViewModel$insertPassDetails$1", f = "PassDetailsRoomViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ BusPassesRoomModel $busPassesRoomModel;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BusPassesRoomModel busPassesRoomModel, Continuation continuation) {
            super(2, continuation);
            this.$busPassesRoomModel = busPassesRoomModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsRoomViewModel.this.new AnonymousClass1(this.$busPassesRoomModel, continuation);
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
            PassDetailsRoomViewModel.this.getPassDetailsRepository().insertPassDetails(this.$busPassesRoomModel);
            return Unit.INSTANCE;
        }
    }

    @Inject
    public PassDetailsRoomViewModel(@NotNull PassDetailsRepository passDetailsRepository) {
        Intrinsics.checkNotNullParameter(passDetailsRepository, "passDetailsRepository");
        this.passDetailsRepository = passDetailsRepository;
    }

    public final Job insertPassDetails(BusPassesRoomModel busPassesRoomModel) {
        Intrinsics.checkNotNullParameter(busPassesRoomModel, "busPassesRoomModel");
        return BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new AnonymousClass1(busPassesRoomModel, null), 2, null);
    }

    public final LiveData getPassDetailsById(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return this.passDetailsRepository.getPassDetailsByID(id);
    }

    public final LiveData getInActivePasses(long j) {
        return this.passDetailsRepository.getInActivePasses(j);
    }

    public final LiveData getActivePasses(long j) {
        return this.passDetailsRepository.getActivePasses(j);
    }
}
