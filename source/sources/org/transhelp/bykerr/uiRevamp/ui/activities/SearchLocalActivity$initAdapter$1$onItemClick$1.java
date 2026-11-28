package org.transhelp.bykerr.uiRevamp.ui.activities;

import com.google.android.gms.maps.model.LatLng;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import org.transhelp.bykerr.databinding.ActivitySearchLocalBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.local.LocalSearchItem;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalAdapter;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SearchLocalActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$initAdapter$1$onItemClick$1", f = "SearchLocalActivity.kt", l = {758}, m = "invokeSuspend")
public final class SearchLocalActivity$initAdapter$1$onItemClick$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ LocalSearchItem $item;
    final /* synthetic */ Deferred<LatLng> $jobAsync;
    final /* synthetic */ ActivitySearchLocalBinding $this_initAdapter;
    int label;
    final /* synthetic */ SearchLocalActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchLocalActivity$initAdapter$1$onItemClick$1(Deferred deferred, SearchLocalActivity searchLocalActivity, LocalSearchItem localSearchItem, ActivitySearchLocalBinding activitySearchLocalBinding, Continuation continuation) {
        super(2, continuation);
        this.$jobAsync = deferred;
        this.this$0 = searchLocalActivity;
        this.$item = localSearchItem;
        this.$this_initAdapter = activitySearchLocalBinding;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SearchLocalActivity$initAdapter$1$onItemClick$1(this.$jobAsync, this.this$0, this.$item, this.$this_initAdapter, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((SearchLocalActivity$initAdapter$1$onItemClick$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred<LatLng> deferred = this.$jobAsync;
            this.label = 1;
            obj = deferred.await(this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        LatLng latLng = (LatLng) obj;
        if (latLng != null) {
            SearchLocalAdapter searchLocalAdapter = this.this$0.adapter;
            if (searchLocalAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                searchLocalAdapter = null;
            }
            if (searchLocalAdapter.getCurrentList().indexOf(this.$item) != -1) {
                this.this$0.setTextOnTv(this.$this_initAdapter, LocalSearchItem.copy$default(this.$item, null, null, Boxing.boxDouble(latLng.longitude), Boxing.boxDouble(latLng.latitude), null, this.$item.getPlaceId(), null, null, 211, null));
            }
            HelperUtilKt.logit("latitude " + latLng.latitude + " longitude " + latLng.longitude);
        } else {
            this.this$0.getPlace(this.$item);
        }
        return Unit.INSTANCE;
    }
}
