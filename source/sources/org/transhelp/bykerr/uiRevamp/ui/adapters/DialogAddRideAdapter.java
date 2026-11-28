package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemDialogRidesBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;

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
/* JADX INFO: compiled from: DialogAddRideAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class DialogAddRideAdapter extends ListAdapter<FareDetail, MyViewHolder> {
    public Context context;
    public final boolean isBookNowButtonVisible;
    public int lastPosition;
    public RecyclerItemClickListener listener;

    public final boolean isBookNowButtonVisible() {
        return this.isBookNowButtonVisible;
    }

    public DialogAddRideAdapter(boolean z) {
        super(FareDetail.Companion.FareDiffUtil.INSTANCE);
        this.isBookNowButtonVisible = z;
        this.lastPosition = -1;
    }

    public final RecyclerItemClickListener getListener() {
        return this.listener;
    }

    public final void setListener(RecyclerItemClickListener recyclerItemClickListener) {
        this.listener = recyclerItemClickListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        Context context = recyclerView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.context = context;
    }

    /* JADX INFO: compiled from: DialogAddRideAdapter.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemDialogRidesBinding binding;
        public final /* synthetic */ DialogAddRideAdapter this$0;

        public static final void _init_$lambda$2(View view) {
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(final DialogAddRideAdapter dialogAddRideAdapter, ItemDialogRidesBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = dialogAddRideAdapter;
            this.binding = binding;
            if (!dialogAddRideAdapter.isBookNowButtonVisible()) {
                binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        DialogAddRideAdapter.MyViewHolder._init_$lambda$0(dialogAddRideAdapter, this, view);
                    }
                });
            } else {
                binding.cvBookNow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        DialogAddRideAdapter.MyViewHolder._init_$lambda$1(dialogAddRideAdapter, this, view);
                    }
                });
            }
            binding.tvPrice.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DialogAddRideAdapter.MyViewHolder._init_$lambda$2(view);
                }
            });
        }

        public final ItemDialogRidesBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(DialogAddRideAdapter dialogAddRideAdapter, MyViewHolder myViewHolder, View view) {
            RecyclerItemClickListener listener = dialogAddRideAdapter.getListener();
            if (listener != null) {
                int layoutPosition = myViewHolder.getLayoutPosition();
                Intrinsics.checkNotNull(view);
                listener.onItemClick(layoutPosition, view);
            }
        }

        public static final void _init_$lambda$1(DialogAddRideAdapter dialogAddRideAdapter, MyViewHolder myViewHolder, View view) {
            RecyclerItemClickListener listener = dialogAddRideAdapter.getListener();
            if (listener != null) {
                int layoutPosition = myViewHolder.getLayoutPosition();
                Intrinsics.checkNotNull(view);
                listener.onItemClick(layoutPosition, view);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemDialogRidesBinding itemDialogRidesBindingInflate = ItemDialogRidesBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemDialogRidesBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemDialogRidesBindingInflate);
    }

    @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getCurrentList().size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        ItemDialogRidesBinding binding = holder.getBinding();
        binding.setFareDetail(getItem(i));
        MaterialCardView cvBookNow = binding.cvBookNow;
        Intrinsics.checkNotNullExpressionValue(cvBookNow, "cvBookNow");
        cvBookNow.setVisibility(this.isBookNowButtonVisible ? 0 : 8);
        binding.tvProviderName.setSelected(true);
        Context context = null;
        if (getItem(i).getCashback() != null && !Intrinsics.areEqual(getItem(i).getCashback(), 0.0d)) {
            binding.containerCashback.setVisibility(0);
            binding.animationView.playAnimation();
            AppCompatTextView appCompatTextView = binding.tvCashback;
            StringBuilder sb = new StringBuilder();
            Context context2 = this.context;
            if (context2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context2 = null;
            }
            sb.append(context2.getString(R.string.cashback));
            sb.append(" ");
            Context context3 = this.context;
            if (context3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context3 = null;
            }
            sb.append(context3.getString(R.string.str_rupee));
            sb.append(String.valueOf(getItem(i).getCashback()));
            appCompatTextView.setText(sb.toString());
        } else {
            binding.containerCashback.setVisibility(8);
        }
        Double carbon = getItem(i).getCarbon();
        if (carbon == null) {
            LinearLayout llCarbonDetails = binding.llCarbonDetails;
            Intrinsics.checkNotNullExpressionValue(llCarbonDetails, "llCarbonDetails");
            HelperUtilKt.hide(llCarbonDetails);
            return;
        }
        if (carbon.doubleValue() > 0.0d) {
            LinearLayout llCarbonDetails2 = binding.llCarbonDetails;
            Intrinsics.checkNotNullExpressionValue(llCarbonDetails2, "llCarbonDetails");
            HelperUtilKt.show(llCarbonDetails2);
            binding.tvCarbonSaved.setText(getItem(i).getCarbon_msg());
            if (HelperUtilKt.isEqualExt(getItem(i).getCarbon_type(), "emission")) {
                binding.llCarbonDetails.setBackgroundResource(R.drawable.bg_carbon_emission_chip);
                AppCompatTextView appCompatTextView2 = binding.tvCarbonSaved;
                Context context4 = this.context;
                if (context4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context4 = null;
                }
                appCompatTextView2.setTextColor(context4.getColor(R.color.colorGrey42));
                AppCompatImageView appCompatImageView = binding.imgLeaf;
                Context context5 = this.context;
                if (context5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context5;
                }
                appCompatImageView.setImageTintList(context.getColorStateList(R.color.colorGrey42));
                return;
            }
            binding.llCarbonDetails.setBackgroundResource(R.drawable.bg_carbon_saving_chip);
            AppCompatTextView appCompatTextView3 = binding.tvCarbonSaved;
            Context context6 = this.context;
            if (context6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context6 = null;
            }
            appCompatTextView3.setTextColor(context6.getColor(R.color.colorGreen51));
            AppCompatImageView appCompatImageView2 = binding.imgLeaf;
            Context context7 = this.context;
            if (context7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
            } else {
                context = context7;
            }
            appCompatImageView2.setImageTintList(context.getColorStateList(R.color.colorGreen51));
            return;
        }
        LinearLayout llCarbonDetails3 = binding.llCarbonDetails;
        Intrinsics.checkNotNullExpressionValue(llCarbonDetails3, "llCarbonDetails");
        HelperUtilKt.hide(llCarbonDetails3);
    }
}
