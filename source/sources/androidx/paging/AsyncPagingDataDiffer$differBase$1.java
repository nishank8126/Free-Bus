package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: Add missing generic type declarations: [T] */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class AsyncPagingDataDiffer$differBase$1<T> extends PagingDataDiffer<T> {
    public final /* synthetic */ AsyncPagingDataDiffer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsyncPagingDataDiffer$differBase$1(AsyncPagingDataDiffer asyncPagingDataDiffer, DifferCallback differCallback, CoroutineContext coroutineContext) {
        super(differCallback, coroutineContext, null, 4, null);
        this.this$0 = asyncPagingDataDiffer;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.paging.PagingDataDiffer
    public Object presentNewList(NullPaddedList nullPaddedList, NullPaddedList nullPaddedList2, int i, Function0 function0, Continuation continuation) {
        AsyncPagingDataDiffer$differBase$1$presentNewList$1 asyncPagingDataDiffer$differBase$1$presentNewList$1;
        AsyncPagingDataDiffer$differBase$1<T> asyncPagingDataDiffer$differBase$1;
        if (continuation instanceof AsyncPagingDataDiffer$differBase$1$presentNewList$1) {
            asyncPagingDataDiffer$differBase$1$presentNewList$1 = (AsyncPagingDataDiffer$differBase$1$presentNewList$1) continuation;
            int i2 = asyncPagingDataDiffer$differBase$1$presentNewList$1.label;
            if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
                asyncPagingDataDiffer$differBase$1$presentNewList$1.label = i2 - RtlSpacingHelper.UNDEFINED;
            } else {
                asyncPagingDataDiffer$differBase$1$presentNewList$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$1(this, continuation);
            }
        } else {
            asyncPagingDataDiffer$differBase$1$presentNewList$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$1(this, continuation);
        }
        Object objWithContext = asyncPagingDataDiffer$differBase$1$presentNewList$1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = asyncPagingDataDiffer$differBase$1$presentNewList$1.label;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (nullPaddedList.getSize() == 0) {
                function0.invoke();
                this.this$0.getDifferCallback$paging_runtime_release().onInserted(0, nullPaddedList2.getSize());
                return null;
            }
            if (nullPaddedList2.getSize() != 0) {
                CoroutineContext coroutineContext = this.this$0.workerDispatcher;
                AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1 asyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1(nullPaddedList, nullPaddedList2, this.this$0, null);
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$0 = this;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$1 = nullPaddedList;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$2 = nullPaddedList2;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$3 = function0;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.I$0 = i;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.label = 1;
                objWithContext = BuildersKt.withContext(coroutineContext, asyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1, asyncPagingDataDiffer$differBase$1$presentNewList$1);
                if (objWithContext == coroutine_suspended) {
                    return coroutine_suspended;
                }
                asyncPagingDataDiffer$differBase$1 = this;
            } else {
                function0.invoke();
                this.this$0.getDifferCallback$paging_runtime_release().onRemoved(0, nullPaddedList.getSize());
                return null;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = asyncPagingDataDiffer$differBase$1$presentNewList$1.I$0;
            function0 = (Function0) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$3;
            nullPaddedList2 = (NullPaddedList) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$2;
            nullPaddedList = (NullPaddedList) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$1;
            asyncPagingDataDiffer$differBase$1 = (AsyncPagingDataDiffer$differBase$1) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$0;
            ResultKt.throwOnFailure(objWithContext);
        }
        NullPaddedDiffResult nullPaddedDiffResult = (NullPaddedDiffResult) objWithContext;
        function0.invoke();
        NullPaddedListDiffHelperKt.dispatchDiff(nullPaddedList, asyncPagingDataDiffer$differBase$1.this$0.updateCallback, nullPaddedList2, nullPaddedDiffResult);
        return Boxing.boxInt(NullPaddedListDiffHelperKt.transformAnchorIndex(nullPaddedList, nullPaddedDiffResult, nullPaddedList2, i));
    }

    @Override // androidx.paging.PagingDataDiffer
    public boolean postEvents() {
        return this.this$0.getInGetItem$paging_runtime_release();
    }
}
