package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemSelectTransitTypeBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectTransitListener;
import org.transhelp.bykerr.uiRevamp.models.TransitOptions;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: AdapterTransitOptions.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterTransitOptions extends RecyclerView.Adapter<ViewHolderTransit> {
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public int lastItemSelectedPos;
    public SelectTransitListener selectTransitListener;
    public int selectedItemPos;
    public List transitList;
    public final List translatable;

    public final List getTransitList() {
        return this.transitList;
    }

    public final SelectTransitListener getSelectTransitListener() {
        return this.selectTransitListener;
    }

    public AdapterTransitOptions(List transitList, SelectTransitListener selectTransitListener, IEncryptedPreferenceHelper iPreferenceHelper) {
        Intrinsics.checkNotNullParameter(transitList, "transitList");
        Intrinsics.checkNotNullParameter(selectTransitListener, "selectTransitListener");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        this.transitList = transitList;
        this.selectTransitListener = selectTransitListener;
        this.iPreferenceHelper = iPreferenceHelper;
        List list = transitList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TransitOptions) it.next()).getServiceName());
        }
        this.translatable = arrayList;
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
    public ViewHolderTransit onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSelectTransitTypeBinding itemSelectTransitTypeBindingInflate = ItemSelectTransitTypeBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSelectTransitTypeBindingInflate, "inflate(...)");
        ConstraintLayout root = itemSelectTransitTypeBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolderTransit(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderTransit viewHolder, int i) {
        String string;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        TransitOptions transitOptions = (TransitOptions) this.transitList.get(i);
        if (i == this.selectedItemPos) {
            viewHolder.selectedBg(transitOptions);
        } else {
            viewHolder.defaultBg(transitOptions);
        }
        View view = viewHolder.itemView;
        AppCompatTextView appCompatTextView = viewHolder.getBinding().tvTransit;
        Integer serviceStrName = transitOptions.getServiceStrName();
        if (serviceStrName == null || (string = view.getContext().getString(serviceStrName.intValue())) == null) {
            string = "";
        }
        appCompatTextView.setText(string);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.transitList.size();
    }

    public final void selectLocalView() {
        int i = 3;
        this.selectedItemPos = 3;
        int i2 = this.lastItemSelectedPos;
        if (i2 != -1) {
            notifyItemChanged(i2);
            i = this.selectedItemPos;
        }
        this.lastItemSelectedPos = i;
        this.selectTransitListener.onTransitSelected((TransitOptions) this.transitList.get(this.selectedItemPos));
        notifyItemChanged(this.selectedItemPos);
    }

    public final void selectDirectView() {
        int size = this.transitList.size() - 2;
        this.selectedItemPos = size;
        int i = this.lastItemSelectedPos;
        if (i != -1) {
            notifyItemChanged(i);
            size = this.selectedItemPos;
        }
        this.lastItemSelectedPos = size;
        this.selectTransitListener.onTransitSelected((TransitOptions) this.transitList.get(this.selectedItemPos));
        notifyItemChanged(this.selectedItemPos);
    }

    public final void selectBusMetroView(boolean z, boolean z2) {
        if (z) {
            this.selectedItemPos = 1;
            int size = this.transitList.size();
            int i = this.selectedItemPos;
            if (size <= i) {
                return;
            }
            int i2 = this.lastItemSelectedPos;
            if (i2 == -1) {
                this.lastItemSelectedPos = i;
            } else {
                notifyItemChanged(i2);
                this.lastItemSelectedPos = this.selectedItemPos;
            }
            this.selectTransitListener.onTransitSelected((TransitOptions) this.transitList.get(this.selectedItemPos));
            notifyItemChanged(this.selectedItemPos);
        }
        if (z2) {
            this.selectedItemPos = 2;
        }
        int size2 = this.transitList.size();
        int i3 = this.selectedItemPos;
        if (size2 <= i3) {
            return;
        }
        int i4 = this.lastItemSelectedPos;
        if (i4 == -1) {
            this.lastItemSelectedPos = i3;
        } else {
            notifyItemChanged(i4);
            this.lastItemSelectedPos = this.selectedItemPos;
        }
        this.selectTransitListener.onTransitSelected((TransitOptions) this.transitList.get(this.selectedItemPos));
        notifyItemChanged(this.selectedItemPos);
    }

    /* JADX INFO: compiled from: AdapterTransitOptions.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolderTransit extends RecyclerView.ViewHolder {
        public final ItemSelectTransitTypeBinding binding;
        public final /* synthetic */ AdapterTransitOptions this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderTransit(final AdapterTransitOptions adapterTransitOptions, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterTransitOptions;
            ItemSelectTransitTypeBinding itemSelectTransitTypeBindingBind = ItemSelectTransitTypeBinding.bind(itemView);
            Intrinsics.checkNotNullExpressionValue(itemSelectTransitTypeBindingBind, "bind(...)");
            this.binding = itemSelectTransitTypeBindingBind;
            itemView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterTransitOptions$ViewHolderTransit$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterTransitOptions.ViewHolderTransit._init_$lambda$0(adapterTransitOptions, this, view);
                }
            });
        }

        public final ItemSelectTransitTypeBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterTransitOptions adapterTransitOptions, ViewHolderTransit viewHolderTransit, View view) {
            adapterTransitOptions.setSelectedItemPos(viewHolderTransit.getBindingAdapterPosition());
            if (adapterTransitOptions.getLastItemSelectedPos() == -1) {
                adapterTransitOptions.setLastItemSelectedPos(adapterTransitOptions.getSelectedItemPos());
            } else {
                adapterTransitOptions.notifyItemChanged(adapterTransitOptions.getLastItemSelectedPos());
                adapterTransitOptions.setLastItemSelectedPos(adapterTransitOptions.getSelectedItemPos());
            }
            adapterTransitOptions.getSelectTransitListener().onTransitSelected((TransitOptions) adapterTransitOptions.getTransitList().get(adapterTransitOptions.getSelectedItemPos()));
            adapterTransitOptions.notifyItemChanged(adapterTransitOptions.getSelectedItemPos());
        }

        public final void defaultBg(TransitOptions transitOption) {
            Intrinsics.checkNotNullParameter(transitOption, "transitOption");
            this.binding.llTransit.setBackgroundResource(R.drawable.shape_grey_border_rounded_transit);
            Integer unselectedDrawable = transitOption.getUnselectedDrawable();
            if (unselectedDrawable != null) {
                this.binding.ivTransit.setImageResource(unselectedDrawable.intValue());
            }
        }

        public final void selectedBg(TransitOptions transitOption) {
            Intrinsics.checkNotNullParameter(transitOption, "transitOption");
            this.binding.llTransit.setBackgroundResource(R.drawable.shape_green_rounded_transit);
            Integer selectedDrawable = transitOption.getSelectedDrawable();
            if (selectedDrawable != null) {
                this.binding.ivTransit.setImageResource(selectedDrawable.intValue());
            }
        }
    }
}
