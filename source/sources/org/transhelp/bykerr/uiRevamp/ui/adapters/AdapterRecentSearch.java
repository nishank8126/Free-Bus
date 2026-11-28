package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.ItemRecentSearchBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;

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
/* JADX INFO: compiled from: AdapterRecentSearch.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterRecentSearch extends ListAdapter<RedbusRoomModel, ViewHolder> {
    public Function1 item;

    public static final /* synthetic */ RedbusRoomModel access$getItem(AdapterRecentSearch adapterRecentSearch, int i) {
        return adapterRecentSearch.getItem(i);
    }

    @Inject
    public AdapterRecentSearch() {
        super(HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentSearch$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(AdapterRecentSearch._init_$lambda$0((RedbusRoomModel) obj, (RedbusRoomModel) obj2));
            }
        }, 1, null));
    }

    public static final boolean _init_$lambda$0(RedbusRoomModel t, RedbusRoomModel t2) {
        Intrinsics.checkNotNullParameter(t, "t");
        Intrinsics.checkNotNullParameter(t2, "t2");
        return Intrinsics.areEqual(t.getSourceCityId(), t2.getSourceCityId()) && Intrinsics.areEqual(t.getDestinationCityId(), t2.getDestinationCityId());
    }

    public final Function1 getItem() {
        return this.item;
    }

    public final void setItem(Function1 function1) {
        if (this.item != null) {
            return;
        }
        this.item = function1;
    }

    /* JADX INFO: compiled from: AdapterRecentSearch.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemRecentSearchBinding binding;
        public final /* synthetic */ AdapterRecentSearch this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final AdapterRecentSearch adapterRecentSearch, ItemRecentSearchBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterRecentSearch;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentSearch$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterRecentSearch.ViewHolder._init_$lambda$3(this.f$0, adapterRecentSearch, view);
                }
            });
        }

        public final ItemRecentSearchBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$3(ViewHolder viewHolder, AdapterRecentSearch adapterRecentSearch, View view) {
            RedbusRoomModel redbusRoomModelAccess$getItem;
            Function1 item;
            Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
            if (numValueOf.intValue() == -1) {
                numValueOf = null;
            }
            if (numValueOf == null || (redbusRoomModelAccess$getItem = AdapterRecentSearch.access$getItem(adapterRecentSearch, numValueOf.intValue())) == null || (item = adapterRecentSearch.getItem()) == null) {
                return;
            }
            item.invoke(redbusRoomModelAccess$getItem);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ItemRecentSearchBinding itemRecentSearchBindingInflate = ItemRecentSearchBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRecentSearchBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemRecentSearchBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        ItemRecentSearchBinding binding = holder.getBinding();
        View divider = binding.divider;
        Intrinsics.checkNotNullExpressionValue(divider, "divider");
        divider.setVisibility(i != getItemCount() - 1 ? 0 : 8);
        binding.tvRecentSearchCity.setText(getItem(i).getSourceCityName() + " - " + getItem(i).getDestinationCityName());
    }
}
