package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.databinding.FragmentWithinCityBinding;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: WithinCityFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$1$1", f = "WithinCityFragment.kt", l = {345}, m = "invokeSuspend")
@SourceDebugExtension
public final class WithinCityFragment$fetchData$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<CityModel> $cityModels;
    final /* synthetic */ CharSequence $t;
    int label;
    final /* synthetic */ WithinCityFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WithinCityFragment$fetchData$1$1(WithinCityFragment withinCityFragment, CharSequence charSequence, List list, Continuation continuation) {
        super(2, continuation);
        this.this$0 = withinCityFragment;
        this.$t = charSequence;
        this.$cityModels = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new WithinCityFragment$fetchData$1$1(this.this$0, this.$t, this.$cityModels, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((WithinCityFragment$fetchData$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            WithinCityFragment.Companion companion = WithinCityFragment.Companion;
            SearchBusMetroVm mSearchBusMetroVm = this.this$0.getMSearchBusMetroVm();
            CharSequence charSequence = this.$t;
            List<CityModel> list = this.$cityModels;
            this.label = 1;
            obj = companion.fetchLocationFromQuery(mSearchBusMetroVm, charSequence, list, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        this.this$0.showProgress(false);
        View dividerBus = ((FragmentWithinCityBinding) this.this$0.getBinding()).dividerBus;
        Intrinsics.checkNotNullExpressionValue(dividerBus, "dividerBus");
        dividerBus.setVisibility(0);
        RecyclerView rvRecentSearches = ((FragmentWithinCityBinding) this.this$0.getBinding()).rvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(rvRecentSearches, "rvRecentSearches");
        rvRecentSearches.setVisibility(0);
        this.this$0.getMSearchBusMetroVm().getAdapterRecentSearches().submitList((List) obj);
        return Unit.INSTANCE;
    }
}
