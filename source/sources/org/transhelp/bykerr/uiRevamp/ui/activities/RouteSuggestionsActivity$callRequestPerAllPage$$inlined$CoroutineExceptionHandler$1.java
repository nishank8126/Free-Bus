package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.view.View;
import androidx.lifecycle.Observer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.transhelp.bykerr.databinding.ActivityRouteSuggestionsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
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
/* JADX INFO: compiled from: CoroutineExceptionHandler.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class RouteSuggestionsActivity$callRequestPerAllPage$$inlined$CoroutineExceptionHandler$1 extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {
    public final /* synthetic */ Observer $observer$inlined;
    public final /* synthetic */ RouteSuggestionsActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteSuggestionsActivity$callRequestPerAllPage$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key key, RouteSuggestionsActivity routeSuggestionsActivity, Observer observer) {
        super(key);
        this.this$0 = routeSuggestionsActivity;
        this.$observer$inlined = observer;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(CoroutineContext coroutineContext, Throwable th) {
        th.printStackTrace();
        HelperUtilKt.logit(Unit.INSTANCE);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.this$0.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        View root = activityRouteSuggestionsBinding.getRoot();
        final Observer observer = this.$observer$inlined;
        root.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$failureHandler$1$1
            @Override // java.lang.Runnable
            public final void run() {
                observer.onChanged(Resource.Companion.failure$default(Resource.Companion, null, 1, null));
            }
        });
    }
}
