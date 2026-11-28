package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemAdviewBinding;
import org.transhelp.bykerr.databinding.RecyclerViewItemSearchByLineBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.NativeTemplateStyle;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;
import org.transhelp.bykerr.uiRevamp.models.local.Data;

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
/* JADX INFO: compiled from: RailLocalsAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class RailLocalsAdapter extends ListAdapter<Data, RecyclerView.ViewHolder> {
    public final Function1 item;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final /* synthetic */ Data access$getItem(RailLocalsAdapter railLocalsAdapter, int i) {
        return railLocalsAdapter.getItem(i);
    }

    public final Function1 getItem() {
        return this.item;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RailLocalsAdapter(Function1 item) {
        super(Data.DiffCallBack);
        Intrinsics.checkNotNullParameter(item, "item");
        this.item = item;
    }

    /* JADX INFO: compiled from: RailLocalsAdapter.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: RailLocalsAdapter.kt */
    @Metadata
    public final class Holder extends RecyclerView.ViewHolder {
        public final RecyclerViewItemSearchByLineBinding binding;
        public final /* synthetic */ RailLocalsAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(final RailLocalsAdapter railLocalsAdapter, RecyclerViewItemSearchByLineBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = railLocalsAdapter;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.RailLocalsAdapter$Holder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RailLocalsAdapter.Holder._init_$lambda$0(railLocalsAdapter, this, view);
                }
            });
        }

        public final RecyclerViewItemSearchByLineBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(RailLocalsAdapter railLocalsAdapter, Holder holder, View view) {
            Function1 item = railLocalsAdapter.getItem();
            Data dataAccess$getItem = RailLocalsAdapter.access$getItem(railLocalsAdapter, holder.getBindingAdapterPosition());
            Intrinsics.checkNotNullExpressionValue(dataAccess$getItem, "access$getItem(...)");
            item.invoke(dataAccess$getItem);
        }
    }

    /* JADX INFO: compiled from: RailLocalsAdapter.kt */
    @Metadata
    public final class AdViewHolder extends RecyclerView.ViewHolder {
        public final ItemAdviewBinding binding;
        public final /* synthetic */ RailLocalsAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AdViewHolder(RailLocalsAdapter railLocalsAdapter, ItemAdviewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = railLocalsAdapter;
            this.binding = binding;
        }

        public final ItemAdviewBinding getBinding() {
            return this.binding;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i == 1) {
            ItemAdviewBinding itemAdviewBindingInflate = ItemAdviewBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemAdviewBindingInflate, "inflate(...)");
            return new AdViewHolder(this, itemAdviewBindingInflate);
        }
        RecyclerViewItemSearchByLineBinding recyclerViewItemSearchByLineBindingInflate = RecyclerViewItemSearchByLineBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(recyclerViewItemSearchByLineBindingInflate, "inflate(...)");
        return new Holder(this, recyclerViewItemSearchByLineBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (holder instanceof AdViewHolder) {
            AdViewHolder adViewHolder = (AdViewHolder) holder;
            adViewHolder.getBinding().adTemplateView.setStyles(new NativeTemplateStyle.Builder(new NativeTemplateStyle()).withMainBackgroundColor(new ColorDrawable(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.colorWhite, null))).withPrimaryTextTypefaceColor(ResourcesCompat.getColor(holder.itemView.getContext().getResources(), R.color.colorBlack, null)).build());
            LoadAd loadAd = new LoadAd();
            Context context = holder.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            TemplateView adTemplateView = adViewHolder.getBinding().adTemplateView;
            Intrinsics.checkNotNullExpressionValue(adTemplateView, "adTemplateView");
            loadAd.loadTemplateAd(context, adTemplateView);
            return;
        }
        if (holder instanceof Holder) {
            Holder holder2 = (Holder) holder;
            holder2.getBinding().getRoot().setAnimation(AnimationUtils.loadAnimation(holder.itemView.getContext(), R.anim.slide_down_card));
            holder2.getBinding().setItem(getItem(i));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        List<Data> currentList = getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
        HelperUtilKt.logit("currentList - " + i + " - " + CollectionsKt__CollectionsKt.getLastIndex(currentList));
        List<Data> currentList2 = getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
        return i == CollectionsKt__CollectionsKt.getLastIndex(currentList2) + 1 ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getCurrentList().size() + 1;
    }
}
