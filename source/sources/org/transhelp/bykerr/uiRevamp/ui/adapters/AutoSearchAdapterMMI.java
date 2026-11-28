package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.uiRevamp.models.autoSuggest.SuggestedLocation;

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
/* JADX INFO: compiled from: AutoSearchAdapterMMI.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AutoSearchAdapterMMI extends ArrayAdapter<SuggestedLocation> implements Filterable {
    public int resourceId;
    public List suggestions;
    public List tempItems;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View viewInflate = null;
        try {
            Context context = getContext();
            Intrinsics.checkNotNull(context, "null cannot be cast to non-null type android.app.Activity");
            LayoutInflater layoutInflater = ((Activity) context).getLayoutInflater();
            Intrinsics.checkNotNullExpressionValue(layoutInflater, "getLayoutInflater(...)");
            viewInflate = layoutInflater.inflate(this.resourceId, parent, false);
        } catch (Exception e) {
            e.printStackTrace();
        }
        Intrinsics.checkNotNull(viewInflate);
        return viewInflate;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Filterable
    public Filter getFilter() {
        return new Filter() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AutoSearchAdapterMMI.getFilter.1
            @Override // android.widget.Filter
            public CharSequence convertResultToString(Object resultValue) {
                Intrinsics.checkNotNullParameter(resultValue, "resultValue");
                return ((SuggestedLocation) resultValue).getPlaceAddress();
            }

            @Override // android.widget.Filter
            public Filter.FilterResults performFiltering(CharSequence charSequence) {
                if (charSequence != null) {
                    AutoSearchAdapterMMI.this.suggestions.clear();
                    for (SuggestedLocation suggestedLocation : AutoSearchAdapterMMI.this.tempItems) {
                        String placeName = suggestedLocation.getPlaceName();
                        if (placeName != null) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = placeName.toLowerCase(locale);
                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                            if (lowerCase != null) {
                                String lowerCase2 = charSequence.toString().toLowerCase(locale);
                                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, lowerCase2, false, 2, null)) {
                                    AutoSearchAdapterMMI.this.suggestions.add(suggestedLocation);
                                }
                            }
                        }
                    }
                    Filter.FilterResults filterResults = new Filter.FilterResults();
                    filterResults.values = AutoSearchAdapterMMI.this.suggestions;
                    filterResults.count = AutoSearchAdapterMMI.this.suggestions.size();
                    return filterResults;
                }
                return new Filter.FilterResults();
            }

            @Override // android.widget.Filter
            public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
                ArrayList arrayList;
                Intrinsics.checkNotNullParameter(filterResults, "filterResults");
                if (filterResults.count > 0) {
                    Object obj = filterResults.values;
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.autoSuggest.SuggestedLocation?>");
                    Object objClone = ((ArrayList) obj).clone();
                    Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.autoSuggest.SuggestedLocation?>");
                    arrayList = (ArrayList) objClone;
                } else {
                    arrayList = null;
                }
                if (filterResults.count > 0) {
                    AutoSearchAdapterMMI.this.clear();
                    if (arrayList != null) {
                        Iterator it = arrayList.iterator();
                        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                        while (it.hasNext()) {
                            AutoSearchAdapterMMI.this.add((SuggestedLocation) it.next());
                        }
                    }
                    AutoSearchAdapterMMI.this.notifyDataSetChanged();
                    return;
                }
                AutoSearchAdapterMMI.this.clear();
                AutoSearchAdapterMMI.this.notifyDataSetChanged();
            }
        };
    }
}
