package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.widget.Filter;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: StopAdapter.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
public final class StopAdapter$filter$1 extends Filter {
    public final /* synthetic */ StopAdapter this$0;

    @Override // android.widget.Filter
    public Filter.FilterResults performFiltering(CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        if (charSequence == null || charSequence.length() == 0) {
            arrayList.addAll(this.this$0.stopList);
        } else {
            for (OneDelhiRouteDetails.Detail detail : this.this$0.stopList) {
                String stop_name = detail.getStop_name();
                if (stop_name != null && StringsKt__StringsKt.contains((CharSequence) stop_name, charSequence, true)) {
                    arrayList.add(detail);
                }
            }
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        filterResults.values = arrayList;
        return filterResults;
    }

    @Override // android.widget.Filter
    public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        StopAdapter stopAdapter = this.this$0;
        Object obj = filterResults != null ? filterResults.values : null;
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.MutableList<org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails.Detail>");
        stopAdapter.submitList(TypeIntrinsics.asMutableList(obj));
    }
}
