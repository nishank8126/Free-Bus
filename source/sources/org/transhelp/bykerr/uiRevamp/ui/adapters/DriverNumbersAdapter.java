package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.LayoutDriverContactInfoBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: DriverNumbersAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class DriverNumbersAdapter extends RecyclerView.Adapter<ViewHolder> {
    public final ConstraintLayout.LayoutParams layoutParams;
    public final List numbersList;
    public final int px8;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public DriverNumbersAdapter(List numbersList) {
        Intrinsics.checkNotNullParameter(numbersList, "numbersList");
        this.numbersList = numbersList;
        this.layoutParams = new ConstraintLayout.LayoutParams(-1, -2);
        this.px8 = (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(8)));
    }

    /* JADX INFO: compiled from: DriverNumbersAdapter.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: DriverNumbersAdapter.kt */
    @StabilityInferred
    @Metadata
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public LayoutDriverContactInfoBinding binding;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(LayoutDriverContactInfoBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.binding = binding;
        }

        public final LayoutDriverContactInfoBinding getBinding() {
            return this.binding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutDriverContactInfoBinding layoutDriverContactInfoBindingInflate = LayoutDriverContactInfoBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(layoutDriverContactInfoBindingInflate, "inflate(...)");
        return new ViewHolder(layoutDriverContactInfoBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.numbersList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, final int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        LayoutDriverContactInfoBinding binding = holder.getBinding();
        binding.tvDriverLabel.setVisibility(8);
        binding.tvDriverMobileNo.setText((CharSequence) this.numbersList.get(i));
        ConstraintLayout.LayoutParams layoutParams = this.layoutParams;
        int i2 = this.px8;
        layoutParams.setMargins(0, i2, 0, i2);
        binding.getRoot().setLayoutParams(this.layoutParams);
        binding.btnCall.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.DriverNumbersAdapter$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DriverNumbersAdapter.onBindViewHolder$lambda$1$lambda$0(this.f$0, i, view);
            }
        });
        binding.bottomView.setVisibility(0);
    }

    public static final void onBindViewHolder$lambda$1$lambda$0(DriverNumbersAdapter driverNumbersAdapter, int i, View view) {
        Context context = view.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        driverNumbersAdapter.call(context, (String) driverNumbersAdapter.numbersList.get(i));
    }

    public final void call(Context context, String number) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(number, "number");
        HelperUtilKt.openDialer(context, number);
    }
}
