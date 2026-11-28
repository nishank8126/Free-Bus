package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemMetroBusColorBinding;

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
/* JADX INFO: compiled from: LegendsAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class LegendsAdapter extends RecyclerView.Adapter<ViewHolder> {
    public final List list;

    /* JADX INFO: compiled from: LegendsAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemMetroBusColorBinding binding;
        public final /* synthetic */ LegendsAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(LegendsAdapter legendsAdapter, ItemMetroBusColorBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = legendsAdapter;
            this.binding = binding;
        }

        public final ItemMetroBusColorBinding getBinding() {
            return this.binding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemMetroBusColorBinding itemMetroBusColorBindingInflate = ItemMetroBusColorBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemMetroBusColorBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemMetroBusColorBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        String str = (String) this.list.get(i);
        if (!TextUtils.isEmpty(str)) {
            if (StringsKt__StringsJVMKt.equals(str, "walk", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.colorWalk, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.walk_small);
            } else if (StringsKt__StringsJVMKt.equals(str, "bus", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.light, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.bus_small);
            } else if (StringsKt__StringsJVMKt.equals(str, "Blue Line", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.colorBlue, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.metro_small);
            } else if (StringsKt__StringsJVMKt.equals(str, "Green Line", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.callerGreen, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.metro_small);
            } else if (StringsKt__StringsJVMKt.equals(str, "Red Line", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.reportRed, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.metro_small);
            } else if (StringsKt__StringsJVMKt.equals(str, "Purple Line", true)) {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.purple, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.metro_small);
            } else {
                holder.getBinding().metroView.setBackgroundColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.redFavorite, null));
                holder.getBinding().imgMed.setImageResource(R.drawable.metro_small);
            }
        }
        TextView textView = holder.getBinding().tvMetro;
        String upperCase = ((String) this.list.get(i)).toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        textView.setText(upperCase);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.list.size();
    }
}
