package org.transhelp.bykerr.uiRevamp.ui.adapters.accountsetting;

import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.checkbox.MaterialCheckBox;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.ItemDeleteAccountReasonBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;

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
/* JADX INFO: compiled from: DeleteAccountReasonAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class DeleteAccountReasonAdapter extends RecyclerView.Adapter<MyViewHolder> {
    public final List removeAccountReasonList;

    public DeleteAccountReasonAdapter(List removeAccountReasonList) {
        Intrinsics.checkNotNullParameter(removeAccountReasonList, "removeAccountReasonList");
        this.removeAccountReasonList = removeAccountReasonList;
    }

    public final List getRemoveAccountReasonList() {
        return this.removeAccountReasonList;
    }

    /* JADX INFO: compiled from: DeleteAccountReasonAdapter.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemDeleteAccountReasonBinding binding;
        public final /* synthetic */ DeleteAccountReasonAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(final DeleteAccountReasonAdapter deleteAccountReasonAdapter, ItemDeleteAccountReasonBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = deleteAccountReasonAdapter;
            this.binding = binding;
            binding.materialCheckBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.accountsetting.DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda0
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    DeleteAccountReasonAdapter.MyViewHolder._init_$lambda$1(deleteAccountReasonAdapter, this, compoundButton, z);
                }
            });
            binding.editText.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.accountsetting.DeleteAccountReasonAdapter.MyViewHolder.2
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    ((DeleteAccountReason) deleteAccountReasonAdapter.getRemoveAccountReasonList().get(this.getLayoutPosition())).setEnteredReason(StringsKt__StringsKt.trim(String.valueOf(editable)).toString());
                    this.getBinding().tvMsg.setText(String.valueOf(String.valueOf(editable).length()) + "/250");
                }
            });
        }

        public final ItemDeleteAccountReasonBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(final DeleteAccountReasonAdapter deleteAccountReasonAdapter, final MyViewHolder myViewHolder, CompoundButton compoundButton, boolean z) {
            ((DeleteAccountReason) deleteAccountReasonAdapter.getRemoveAccountReasonList().get(myViewHolder.getLayoutPosition())).setSelected(Boolean.valueOf(z));
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.accountsetting.DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    deleteAccountReasonAdapter.notifyItemChanged(myViewHolder.getLayoutPosition());
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemDeleteAccountReasonBinding itemDeleteAccountReasonBindingInflate = ItemDeleteAccountReasonBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemDeleteAccountReasonBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemDeleteAccountReasonBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.removeAccountReasonList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        ItemDeleteAccountReasonBinding binding = holder.getBinding();
        binding.materialCheckBox.setText(((DeleteAccountReason) this.removeAccountReasonList.get(i)).getReason());
        MaterialCheckBox materialCheckBox = binding.materialCheckBox;
        Boolean boolIsSelected = ((DeleteAccountReason) this.removeAccountReasonList.get(i)).isSelected();
        materialCheckBox.setChecked(boolIsSelected != null ? boolIsSelected.booleanValue() : false);
        if (i == this.removeAccountReasonList.size() - 1 && Intrinsics.areEqual(((DeleteAccountReason) this.removeAccountReasonList.get(i)).isSelected(), Boolean.TRUE)) {
            MaterialCardView materialCardView2 = binding.materialCardView2;
            Intrinsics.checkNotNullExpressionValue(materialCardView2, "materialCardView2");
            HelperUtilKt.show(materialCardView2);
            AppCompatTextView tvMsg = binding.tvMsg;
            Intrinsics.checkNotNullExpressionValue(tvMsg, "tvMsg");
            HelperUtilKt.show(tvMsg);
            return;
        }
        MaterialCardView materialCardView3 = binding.materialCardView2;
        Intrinsics.checkNotNullExpressionValue(materialCardView3, "materialCardView2");
        HelperUtilKt.hide(materialCardView3);
        AppCompatTextView tvMsg2 = binding.tvMsg;
        Intrinsics.checkNotNullExpressionValue(tvMsg2, "tvMsg");
        HelperUtilKt.hide(tvMsg2);
    }
}
