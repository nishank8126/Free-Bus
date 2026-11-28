package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ItemIdCardTypeBinding;
import org.transhelp.bykerr.uiRevamp.models.IDCardTypes.IDCardTypes;
import org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment;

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
/* JADX INFO: compiled from: AdapterIDCardTypes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterIDCardTypes extends RecyclerView.Adapter<ViewHolder> {
    public IDCardsDialogFragment.IDCardTypeClickListener idCardTypeClickListener;
    public List idCardTypes;
    public int lastItemSelectedPos;
    public int selectedItemPos;

    public final List getIdCardTypes() {
        return this.idCardTypes;
    }

    public final IDCardsDialogFragment.IDCardTypeClickListener getIdCardTypeClickListener() {
        return this.idCardTypeClickListener;
    }

    public AdapterIDCardTypes(List idCardTypes, IDCardsDialogFragment.IDCardTypeClickListener iDCardTypeClickListener) {
        Intrinsics.checkNotNullParameter(idCardTypes, "idCardTypes");
        this.idCardTypes = idCardTypes;
        this.idCardTypeClickListener = iDCardTypeClickListener;
        this.selectedItemPos = -1;
        this.lastItemSelectedPos = -1;
    }

    public final int getSelectedItemPos() {
        return this.selectedItemPos;
    }

    public final void setSelectedItemPos(int i) {
        this.selectedItemPos = i;
    }

    public final int getLastItemSelectedPos() {
        return this.lastItemSelectedPos;
    }

    public final void setLastItemSelectedPos(int i) {
        this.lastItemSelectedPos = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemIdCardTypeBinding itemIdCardTypeBindingInflate = ItemIdCardTypeBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemIdCardTypeBindingInflate, "inflate(...)");
        ConstraintLayout root = itemIdCardTypeBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolder(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        IDCardTypes.Response response = (IDCardTypes.Response) this.idCardTypes.get(i);
        View view = viewHolder.itemView;
        viewHolder.getBinding().tvIDCardType.setText(response.getId());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.idCardTypes.size();
    }

    /* JADX INFO: compiled from: AdapterIDCardTypes.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemIdCardTypeBinding binding;
        public final /* synthetic */ AdapterIDCardTypes this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final AdapterIDCardTypes adapterIDCardTypes, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterIDCardTypes;
            ItemIdCardTypeBinding itemIdCardTypeBindingBind = ItemIdCardTypeBinding.bind(itemView);
            Intrinsics.checkNotNullExpressionValue(itemIdCardTypeBindingBind, "bind(...)");
            this.binding = itemIdCardTypeBindingBind;
            itemView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterIDCardTypes$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterIDCardTypes.ViewHolder._init_$lambda$0(adapterIDCardTypes, this, view);
                }
            });
        }

        public final ItemIdCardTypeBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterIDCardTypes adapterIDCardTypes, ViewHolder viewHolder, View view) {
            adapterIDCardTypes.setSelectedItemPos(viewHolder.getAdapterPosition());
            if (adapterIDCardTypes.getLastItemSelectedPos() == -1) {
                adapterIDCardTypes.setLastItemSelectedPos(adapterIDCardTypes.getSelectedItemPos());
            } else {
                adapterIDCardTypes.notifyItemChanged(adapterIDCardTypes.getLastItemSelectedPos());
                adapterIDCardTypes.setLastItemSelectedPos(adapterIDCardTypes.getSelectedItemPos());
            }
            IDCardsDialogFragment.IDCardTypeClickListener idCardTypeClickListener = adapterIDCardTypes.getIdCardTypeClickListener();
            if (idCardTypeClickListener != null) {
                idCardTypeClickListener.onIDCardClicked((IDCardTypes.Response) adapterIDCardTypes.getIdCardTypes().get(adapterIDCardTypes.getSelectedItemPos()));
            }
            adapterIDCardTypes.notifyItemChanged(adapterIDCardTypes.getSelectedItemPos());
        }
    }
}
