package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.google.android.material.card.MaterialCardView;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.LastBusStopItemBinding;
import org.transhelp.bykerr.databinding.MiddleBusStopItemBinding;
import org.transhelp.bykerr.databinding.TopBusStopItemBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;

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
/* JADX INFO: compiled from: StopAdapter.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
public final class StopAdapter extends ListAdapter<OneDelhiRouteDetails.Detail, ViewHolderBusStop> implements Filterable {
    public int destIndx;
    public final StopAdapter$filter$1 filter;
    public final Function1 itemClick;
    public int sourceIndx;
    public List stopList;
    public final int stopType;

    public final int getStopType() {
        return this.stopType;
    }

    /* JADX INFO: compiled from: StopAdapter.kt */
    @StabilityInferred
    @Metadata
    public static final class Const {
        public static final Const INSTANCE = new Const();

        private Const() {
        }
    }

    /* JADX INFO: compiled from: StopAdapter.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolderBusStop extends RecyclerView.ViewHolder {
        public final ViewBinding binding;
        public final /* synthetic */ StopAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderBusStop(StopAdapter stopAdapter, ViewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = stopAdapter;
            this.binding = binding;
        }

        public final ViewBinding getBinding() {
            return this.binding;
        }

        public final void bind(final OneDelhiRouteDetails.Detail item) {
            Intrinsics.checkNotNullParameter(item, "item");
            if (getLayoutPosition() == -1) {
                return;
            }
            View root = this.binding.getRoot();
            final StopAdapter stopAdapter = this.this$0;
            root.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    StopAdapter.ViewHolderBusStop.bind$lambda$1(this.f$0, item, stopAdapter);
                }
            });
        }

        /* JADX WARN: Code duplicated, block: B:21:0x011a  */
        /* JADX WARN: Code duplicated, block: B:37:0x01bd  */
        public static final void bind$lambda$1(final ViewHolderBusStop viewHolderBusStop, OneDelhiRouteDetails.Detail detail, final StopAdapter stopAdapter) {
            float f;
            float f2;
            View viewFindViewById = viewHolderBusStop.binding.getRoot().findViewById(R.id.cardView);
            ConstraintLayout constraintLayout = (ConstraintLayout) viewHolderBusStop.binding.getRoot().findViewById(R.id.container);
            MaterialCardView materialCardView = (MaterialCardView) viewHolderBusStop.binding.getRoot().findViewById(R.id.materialCardView12);
            MaterialCardView materialCardView2 = (MaterialCardView) viewHolderBusStop.binding.getRoot().findViewById(R.id.cardView2);
            TextView textView = (TextView) viewHolderBusStop.binding.getRoot().findViewById(R.id.tvSrc);
            ((TextView) viewHolderBusStop.binding.getRoot().findViewById(R.id.tvStopName)).setText(detail.getStop_name());
            int stopType = stopAdapter.getStopType();
            if (stopType == 0) {
                HelperUtilKt.logit(" source " + detail.getSeq_idx() + " , " + stopAdapter.destIndx + " , " + detail.getStop_name());
                int i = stopAdapter.destIndx;
                Integer seq_idx = detail.getSeq_idx();
                if (seq_idx != null && i == seq_idx.intValue()) {
                    Intrinsics.checkNotNull(materialCardView);
                    materialCardView.setVisibility(0);
                    materialCardView.setCardBackgroundColor(ContextCompat.getColor(viewHolderBusStop.binding.getRoot().getContext(), R.color.green));
                    textView.setText(viewHolderBusStop.binding.getRoot().getResources().getString(R.string.exit_at));
                    viewFindViewById.setBackgroundResource(R.drawable.bg_rounded_solid_light_green);
                    constraintLayout.setAlpha(1.0f);
                    HelperUtilKt.logit("alpha = true");
                } else {
                    Intrinsics.checkNotNull(materialCardView);
                    materialCardView.setVisibility(8);
                    viewFindViewById.setBackground(null);
                }
                if (stopAdapter.destIndx != -1) {
                    int i2 = stopAdapter.destIndx;
                    Integer seq_idx2 = detail.getSeq_idx();
                    if (i2 < (seq_idx2 != null ? seq_idx2.intValue() : 0)) {
                        f = 0.5f;
                    } else {
                        f = 1.0f;
                    }
                } else {
                    f = 1.0f;
                }
                constraintLayout.setAlpha(f);
            } else if (stopType != 1) {
                Intrinsics.checkNotNull(materialCardView);
                materialCardView.setVisibility(8);
                viewFindViewById.setBackground(null);
            } else {
                HelperUtilKt.logit(" dest " + detail.getSeq_idx() + ", " + stopAdapter.sourceIndx + ", " + detail.getStop_name());
                int i3 = stopAdapter.sourceIndx;
                Integer seq_idx3 = detail.getSeq_idx();
                if (seq_idx3 != null && i3 == seq_idx3.intValue()) {
                    Intrinsics.checkNotNull(materialCardView);
                    materialCardView.setVisibility(0);
                    materialCardView.setCardBackgroundColor(ContextCompat.getColor(viewHolderBusStop.binding.getRoot().getContext(), R.color.lightBlue));
                    textView.setText(viewHolderBusStop.binding.getRoot().getResources().getString(R.string.board_at));
                    viewFindViewById.setBackgroundResource(R.drawable.bg_rounded_solid_light_blue);
                    constraintLayout.setAlpha(1.0f);
                    HelperUtilKt.logit("alpha = true");
                } else {
                    Intrinsics.checkNotNull(materialCardView);
                    materialCardView.setVisibility(8);
                    viewFindViewById.setBackground(null);
                }
                if (stopAdapter.sourceIndx != -1) {
                    int i4 = stopAdapter.sourceIndx;
                    Integer seq_idx4 = detail.getSeq_idx();
                    if (i4 > (seq_idx4 != null ? seq_idx4.intValue() : 0)) {
                        f2 = 0.5f;
                    } else {
                        f2 = 1.0f;
                    }
                } else {
                    f2 = 1.0f;
                }
                constraintLayout.setAlpha(f2);
            }
            materialCardView2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StopAdapter.ViewHolderBusStop.bind$lambda$1$lambda$0(stopAdapter, viewHolderBusStop, view);
                }
            });
        }

        public static final void bind$lambda$1$lambda$0(StopAdapter stopAdapter, ViewHolderBusStop viewHolderBusStop, View view) {
            HelperUtilKt.logit("clicked");
            stopAdapter.checkData(viewHolderBusStop.getLayoutPosition());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderBusStop onCreateViewHolder(ViewGroup parent, int i) {
        ViewBinding viewBindingInflate;
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(parent.getContext());
        if (i == 0) {
            viewBindingInflate = TopBusStopItemBinding.inflate(layoutInflaterFrom, parent, false);
            Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
        } else if (i == 2) {
            viewBindingInflate = MiddleBusStopItemBinding.inflate(layoutInflaterFrom, parent, false);
            Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
        } else {
            viewBindingInflate = LastBusStopItemBinding.inflate(layoutInflaterFrom, parent, false);
            Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
        }
        return new ViewHolderBusStop(this, viewBindingInflate);
    }

    public final void checkData(int i) {
        HelperUtilKt.logit("clicked " + this.stopType + " " + this.sourceIndx + "  " + getCurrentList().get(i).getSeq_idx());
        if (this.stopType == 0) {
            int i2 = this.destIndx;
            if (i2 != -1) {
                Integer seq_idx = getCurrentList().get(i).getSeq_idx();
                if (i2 > (seq_idx != null ? seq_idx.intValue() : 0)) {
                    Function1 function1 = this.itemClick;
                    if (function1 != null) {
                        function1.invoke(getCurrentList().get(i));
                        return;
                    }
                    return;
                }
                HelperUtilKt.logit("Cannot select");
                Function1 function2 = this.itemClick;
                if (function2 != null) {
                    function2.invoke(null);
                    return;
                }
                return;
            }
            Function1 function3 = this.itemClick;
            if (function3 != null) {
                function3.invoke(getCurrentList().get(i));
                return;
            }
            return;
        }
        int i3 = this.sourceIndx;
        if (i3 != -1) {
            Integer seq_idx2 = getCurrentList().get(i).getSeq_idx();
            if (i3 < (seq_idx2 != null ? seq_idx2.intValue() : 0)) {
                Function1 function4 = this.itemClick;
                if (function4 != null) {
                    function4.invoke(getCurrentList().get(i));
                    return;
                }
                return;
            }
        }
        HelperUtilKt.logit("Cannot select");
        Function1 function5 = this.itemClick;
        if (function5 != null) {
            function5.invoke(null);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderBusStop holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        OneDelhiRouteDetails.Detail item = getItem(i);
        HelperUtilKt.logit("items = " + item + " " + item.getSeq_idx() + ", " + this.sourceIndx + ", " + this.destIndx);
        holder.getBinding().getRoot().setAnimation(AnimationUtils.loadAnimation(holder.getBinding().getRoot().getContext(), R.anim.slide_down_card));
        Intrinsics.checkNotNull(item);
        holder.bind(item);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        if (i == 0) {
            return 0;
        }
        List<OneDelhiRouteDetails.Detail> currentList = getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
        return i == CollectionsKt__CollectionsKt.getLastIndex(currentList) ? 1 : 2;
    }

    @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getCurrentList().size();
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return this.filter;
    }
}
