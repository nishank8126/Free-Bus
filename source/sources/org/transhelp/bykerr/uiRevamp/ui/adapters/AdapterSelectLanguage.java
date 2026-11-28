package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemSelectLanguageBinding;
import org.transhelp.bykerr.uiRevamp.models.LanguageModel;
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
/* JADX INFO: compiled from: AdapterSelectLanguage.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterSelectLanguage extends RecyclerView.Adapter<ViewHolderSelectCity> {
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public List languageList;
    public ArrayList languageListAll;
    public int lastItemSelectedPos;
    public final Function1 onClickItem;
    public int selectedItemPos;

    public AdapterSelectLanguage(List languageList, IEncryptedPreferenceHelper iPreferenceHelper, Function1 onClickItem) {
        Intrinsics.checkNotNullParameter(languageList, "languageList");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(onClickItem, "onClickItem");
        this.languageList = languageList;
        this.iPreferenceHelper = iPreferenceHelper;
        this.onClickItem = onClickItem;
        this.selectedItemPos = -1;
        this.lastItemSelectedPos = -1;
        this.languageListAll = new ArrayList(this.languageList);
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

    public final ArrayList getLanguageListAll() {
        return this.languageListAll;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderSelectCity onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSelectLanguageBinding itemSelectLanguageBindingInflate = ItemSelectLanguageBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSelectLanguageBindingInflate, "inflate(...)");
        CardView root = itemSelectLanguageBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolderSelectCity(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderSelectCity viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        Object obj = this.languageListAll.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        LanguageModel languageModel = (LanguageModel) obj;
        if (i == this.selectedItemPos || languageModel.isSelected()) {
            viewHolder.selectedBg();
        } else {
            viewHolder.defaultBg();
        }
        View view = viewHolder.itemView;
        viewHolder.getBinding().tvLanguage.setText(languageModel.getLanguageCode() + " - ");
        viewHolder.getBinding().tvCityName.setText(languageModel.getLanguageName());
        languageModel.isSelected();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.languageList.size();
    }

    /* JADX INFO: compiled from: AdapterSelectLanguage.kt */
    @Metadata
    public final class ViewHolderSelectCity extends RecyclerView.ViewHolder {
        public final ItemSelectLanguageBinding binding;
        public final /* synthetic */ AdapterSelectLanguage this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderSelectCity(final AdapterSelectLanguage adapterSelectLanguage, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterSelectLanguage;
            ItemSelectLanguageBinding itemSelectLanguageBindingBind = ItemSelectLanguageBinding.bind(itemView);
            Intrinsics.checkNotNullExpressionValue(itemSelectLanguageBindingBind, "bind(...)");
            this.binding = itemSelectLanguageBindingBind;
            itemView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectLanguage$ViewHolderSelectCity$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSelectLanguage.ViewHolderSelectCity._init_$lambda$1(this.f$0, adapterSelectLanguage, view);
                }
            });
        }

        public final ItemSelectLanguageBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(ViewHolderSelectCity viewHolderSelectCity, AdapterSelectLanguage adapterSelectLanguage, View view) {
            int adapterPosition = viewHolderSelectCity.getAdapterPosition();
            if (adapterPosition == -1) {
                return;
            }
            adapterSelectLanguage.setSelectedItemPos(adapterPosition);
            if (adapterSelectLanguage.getLastItemSelectedPos() == -1) {
                adapterSelectLanguage.setLastItemSelectedPos(adapterSelectLanguage.getSelectedItemPos());
            } else {
                adapterSelectLanguage.notifyItemChanged(adapterSelectLanguage.getLastItemSelectedPos());
                adapterSelectLanguage.setLastItemSelectedPos(adapterSelectLanguage.getSelectedItemPos());
            }
            Function1 function1 = adapterSelectLanguage.onClickItem;
            Object obj = adapterSelectLanguage.getLanguageListAll().get(adapterSelectLanguage.getSelectedItemPos());
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            function1.invoke(obj);
            adapterSelectLanguage.notifyItemChanged(adapterSelectLanguage.getSelectedItemPos());
            Iterator it = adapterSelectLanguage.getLanguageListAll().iterator();
            Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
            while (it.hasNext()) {
                LanguageModel languageModel = (LanguageModel) it.next();
                if (!languageModel.getLanguageId().equals(((LanguageModel) adapterSelectLanguage.getLanguageListAll().get(adapterSelectLanguage.getSelectedItemPos())).getLanguageId())) {
                    languageModel.setSelected(false);
                }
            }
            adapterSelectLanguage.notifyDataSetChanged();
        }

        public final void defaultBg() {
            this.binding.layoutContainer.setCardBackgroundColor(ResourcesCompat.getColor(this.itemView.getResources(), R.color.colorWhite, null));
            this.binding.ivCheck.setVisibility(8);
        }

        public final void selectedBg() {
            this.binding.layoutContainer.setCardBackgroundColor(ResourcesCompat.getColor(this.itemView.getResources(), R.color.selectedLightGreen, null));
            this.binding.ivCheck.setVisibility(0);
        }
    }
}
