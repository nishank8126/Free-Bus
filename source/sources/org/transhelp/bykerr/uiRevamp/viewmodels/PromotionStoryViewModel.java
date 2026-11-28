package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.story.PromotionStoryReq;
import org.transhelp.bykerr.uiRevamp.models.story.PromotionStoryRes;
import org.transhelp.bykerr.uiRevamp.models.story.Query;
import retrofit2.Response;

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
/* JADX INFO: compiled from: PromotionStoryViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class PromotionStoryViewModel extends ViewModel {
    public long imageShownTimeRemaining;
    public MutableLiveData isAvailableStory;
    public int storyIndex;
    public int totalStory;
    public final MutableLiveData totalVideoDuration;
    public final UserRepository userRepository;

    public final UserRepository getUserRepository() {
        return this.userRepository;
    }

    @Inject
    public PromotionStoryViewModel(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
        this.totalVideoDuration = new MutableLiveData(0);
        this.isAvailableStory = new MutableLiveData(Boolean.FALSE);
    }

    public final MutableLiveData getTotalVideoDuration() {
        return this.totalVideoDuration;
    }

    public final long getImageShownTimeRemaining() {
        return this.imageShownTimeRemaining;
    }

    public final void setImageShownTimeRemaining(long j) {
        this.imageShownTimeRemaining = j;
    }

    public final int getStoryIndex() {
        return this.storyIndex;
    }

    public final void setStoryIndex(int i) {
        this.storyIndex = i;
    }

    public final int getTotalStory() {
        return this.totalStory;
    }

    public final void setTotalStory(int i) {
        this.totalStory = i;
    }

    public final MutableLiveData isAvailableStory() {
        return this.isAvailableStory;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PromotionStoryViewModel$getStory$1, reason: invalid class name */
    /* JADX INFO: compiled from: PromotionStoryViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PromotionStoryViewModel$getStory$1", f = "PromotionStoryViewModel.kt", l = {28}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<PromotionStoryRes>>, Object> {
        final /* synthetic */ String $city;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Continuation continuation) {
            super(1, continuation);
            this.$city = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PromotionStoryViewModel.this.new AnonymousClass1(this.$city, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = PromotionStoryViewModel.this.getUserRepository();
            PromotionStoryReq promotionStoryReq = new PromotionStoryReq(new Query(this.$city));
            this.label = 1;
            Object story = userRepository.getStory(promotionStoryReq, this);
            return story == coroutine_suspended ? coroutine_suspended : story;
        }
    }

    public final LiveData getStory(String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(city, null), 2, null);
        return mutableLiveData;
    }
}
