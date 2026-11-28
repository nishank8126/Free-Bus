package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.checkbox.MaterialCheckBox;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.TickedMaterialCheckboxBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.RedBusOperator;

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
/* JADX INFO: compiled from: FilterOperatorCheckBoxAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class FilterOperatorCheckBoxAdapter extends ListAdapter<RedBusOperator, ViewHolder> {
    public final IGenericClickListener clickHandler;

    public static final /* synthetic */ RedBusOperator access$getItem(FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter, int i) {
        return filterOperatorCheckBoxAdapter.getItem(i);
    }

    public FilterOperatorCheckBoxAdapter(IGenericClickListener iGenericClickListener) {
        super(HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.FilterOperatorCheckBoxAdapter$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(FilterOperatorCheckBoxAdapter._init_$lambda$0((RedBusOperator) obj, (RedBusOperator) obj2));
            }
        }, 1, null));
        this.clickHandler = iGenericClickListener;
    }

    public static final boolean _init_$lambda$0(RedBusOperator t, RedBusOperator t2) {
        Intrinsics.checkNotNullParameter(t, "t");
        Intrinsics.checkNotNullParameter(t2, "t2");
        return Intrinsics.areEqual(t.getName(), t2.getName()) && t.isChecked() == t2.isChecked();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        TickedMaterialCheckboxBinding tickedMaterialCheckboxBindingInflate = TickedMaterialCheckboxBinding.inflate(LayoutInflater.from(parent.getContext()));
        Intrinsics.checkNotNullExpressionValue(tickedMaterialCheckboxBindingInflate, "inflate(...)");
        return new ViewHolder(this, tickedMaterialCheckboxBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().setLabel(getItem(i).getName());
        AppCompatTextView tvLocation = holder.getBinding().tvLocation;
        Intrinsics.checkNotNullExpressionValue(tvLocation, "tvLocation");
        tvLocation.setVisibility(8);
        holder.getBinding().labelCv.setChecked(getItem(i).isChecked());
    }

    /* JADX INFO: compiled from: FilterOperatorCheckBoxAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final TickedMaterialCheckboxBinding binding;
        public final /* synthetic */ FilterOperatorCheckBoxAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter, TickedMaterialCheckboxBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = filterOperatorCheckBoxAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.FilterOperatorCheckBoxAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FilterOperatorCheckBoxAdapter.ViewHolder._init_$lambda$0(filterOperatorCheckBoxAdapter, this, view);
                }
            });
        }

        public final TickedMaterialCheckboxBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter, ViewHolder viewHolder, View view) {
            FilterOperatorCheckBoxAdapter.access$getItem(filterOperatorCheckBoxAdapter, viewHolder.getLayoutPosition()).setChecked(!FilterOperatorCheckBoxAdapter.access$getItem(filterOperatorCheckBoxAdapter, viewHolder.getLayoutPosition()).isChecked());
            MaterialCheckBox materialCheckBox = viewHolder.binding.labelCv;
            materialCheckBox.setChecked(materialCheckBox.isChecked());
            filterOperatorCheckBoxAdapter.notifyItemChanged(viewHolder.getLayoutPosition());
            IGenericClickListener iGenericClickListener = filterOperatorCheckBoxAdapter.clickHandler;
            if (iGenericClickListener != null) {
                RedBusOperator redBusOperatorAccess$getItem = FilterOperatorCheckBoxAdapter.access$getItem(filterOperatorCheckBoxAdapter, viewHolder.getLayoutPosition());
                Intrinsics.checkNotNullExpressionValue(redBusOperatorAccess$getItem, "access$getItem(...)");
                iGenericClickListener.onClick(redBusOperatorAccess$getItem);
            }
        }
    }
}
