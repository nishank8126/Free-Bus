package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import io.github.luizgrp.sectionedrecyclerviewadapter.Section;
import io.github.luizgrp.sectionedrecyclerviewadapter.SectionParameters;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.wallet.WalletHistoryModel;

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
/* JADX INFO: compiled from: WalletHistorySection.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class WalletHistorySection extends Section {
    public Context context;
    public int lastPosition;
    public PaytmDetailListener paytmDetailListener;
    public String title;
    public ArrayList walletHistoryList;

    /* JADX INFO: compiled from: WalletHistorySection.kt */
    @Metadata
    public interface PaytmDetailListener {
        void onPaytmItemClick(String str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WalletHistorySection(Context context, String title, ArrayList walletHistoryList, PaytmDetailListener paytmDetailListener) {
        super(SectionParameters.builder().itemResourceId(R.layout.section_item_layout).headerResourceId(R.layout.section_header_item).build());
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(walletHistoryList, "walletHistoryList");
        Intrinsics.checkNotNullParameter(paytmDetailListener, "paytmDetailListener");
        this.context = context;
        this.lastPosition = -1;
        this.title = title;
        this.walletHistoryList = walletHistoryList;
        this.paytmDetailListener = paytmDetailListener;
    }

    @Override // io.github.luizgrp.sectionedrecyclerviewadapter.Section
    public int getContentItemsTotal() {
        return this.walletHistoryList.size();
    }

    @Override // io.github.luizgrp.sectionedrecyclerviewadapter.Section
    public RecyclerView.ViewHolder getItemViewHolder(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        return new ItemViewHolder(view);
    }

    @Override // io.github.luizgrp.sectionedrecyclerviewadapter.Section
    public void onBindItemViewHolder(RecyclerView.ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        ItemViewHolder itemViewHolder = (ItemViewHolder) holder;
        View view = holder.itemView;
        ItemViewHolder itemViewHolder2 = (ItemViewHolder) holder;
        view.setAnimation(AnimationUtils.loadAnimation(this.context, itemViewHolder2.getBindingAdapterPosition() > this.lastPosition ? R.anim.up_from_bottom : R.anim.down_from_top));
        this.lastPosition = itemViewHolder2.getBindingAdapterPosition();
        Object obj = this.walletHistoryList.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        final WalletHistoryModel.WalletHistoryResponse walletHistoryResponse = (WalletHistoryModel.WalletHistoryResponse) obj;
        itemViewHolder.getTxtWalletMesssage().setText(walletHistoryResponse.getRemark());
        String created_at = walletHistoryResponse.getCreated_at();
        String strConvertDatePattern$default = created_at != null ? DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, created_at, DateTimePatterns.ISO, DateTimePatterns.dd_MMM_yyyy_hhmm_aa, true, false, 16, null) : null;
        if (strConvertDatePattern$default != null && strConvertDatePattern$default.length() != 0) {
            itemViewHolder.getTxtTdate().setText(strConvertDatePattern$default);
        }
        itemViewHolder.getTxtTAmount().setText(this.context.getString(R.string.str_rupee) + " " + walletHistoryResponse.getBalance());
        itemViewHolder.getTxtTAmount().setTextColor(HelperUtilKt.getColorStateListExt(this.context, R.color.completedRideColor));
        if (StringsKt__StringsJVMKt.equals(walletHistoryResponse.getType(), "Credit", true)) {
            itemViewHolder.getImgwallet().setImageResource(R.drawable.ic_money_added);
        } else {
            itemViewHolder.getImgwallet().setImageResource(R.drawable.ic_money_deducted);
        }
        itemViewHolder.getTvPaymentCheckStatus().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.WalletHistorySection$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                WalletHistorySection.onBindItemViewHolder$lambda$1(walletHistoryResponse, this, view2);
            }
        });
        itemViewHolder.getTvPaymentCheckStatus().setPaintFlags(8);
        if (StringsKt__StringsJVMKt.equals(walletHistoryResponse.getMode(), "paytm", true)) {
            itemViewHolder.getTvPaymentCheckStatus().setVisibility(0);
        } else {
            itemViewHolder.getTvPaymentCheckStatus().setVisibility(8);
        }
    }

    public static final void onBindItemViewHolder$lambda$1(WalletHistoryModel.WalletHistoryResponse walletHistoryResponse, WalletHistorySection walletHistorySection, View view) {
        if (TextUtils.isEmpty(walletHistoryResponse.getMode()) || !StringsKt__StringsJVMKt.equals(walletHistoryResponse.getMode(), "paytm", true)) {
            return;
        }
        walletHistorySection.paytmDetailListener.onPaytmItemClick(walletHistoryResponse.getReference_id());
    }

    @Override // io.github.luizgrp.sectionedrecyclerviewadapter.Section
    public RecyclerView.ViewHolder getHeaderViewHolder(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        return new HeaderViewHolder(view);
    }

    @Override // io.github.luizgrp.sectionedrecyclerviewadapter.Section
    public void onBindHeaderViewHolder(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        ((HeaderViewHolder) holder).getTxtMonth().setText(this.title);
    }

    /* JADX INFO: compiled from: WalletHistorySection.kt */
    @StabilityInferred
    @Metadata
    public static final class HeaderViewHolder extends RecyclerView.ViewHolder {
        public final TextView txtMonth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HeaderViewHolder(View view) {
            super(view);
            Intrinsics.checkNotNullParameter(view, "view");
            View viewFindViewById = view.findViewById(R.id.tvMonthYear);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
            this.txtMonth = (TextView) viewFindViewById;
        }

        public final TextView getTxtMonth() {
            return this.txtMonth;
        }
    }

    /* JADX INFO: compiled from: WalletHistorySection.kt */
    @StabilityInferred
    @Metadata
    public static final class ItemViewHolder extends RecyclerView.ViewHolder {
        public ImageView imgwallet;
        public final View rootView;
        public TextView tvPaymentCheckStatus;
        public final TextView txtTAmount;
        public final TextView txtTdate;
        public final TextView txtWalletMesssage;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ItemViewHolder(View rootView) {
            super(rootView);
            Intrinsics.checkNotNullParameter(rootView, "rootView");
            this.rootView = rootView;
            View viewFindViewById = rootView.findViewById(R.id.tvTitle);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
            this.txtWalletMesssage = (TextView) viewFindViewById;
            View viewFindViewById2 = rootView.findViewById(R.id.tvTimeStamp);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
            this.txtTdate = (TextView) viewFindViewById2;
            View viewFindViewById3 = rootView.findViewById(R.id.tvAmount);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById3, "findViewById(...)");
            this.txtTAmount = (TextView) viewFindViewById3;
            View viewFindViewById4 = rootView.findViewById(R.id.ivMoney);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById4, "findViewById(...)");
            this.imgwallet = (ImageView) viewFindViewById4;
            View viewFindViewById5 = rootView.findViewById(R.id.tvPaymentCheckStatus);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById5, "findViewById(...)");
            this.tvPaymentCheckStatus = (TextView) viewFindViewById5;
        }

        public final TextView getTxtWalletMesssage() {
            return this.txtWalletMesssage;
        }

        public final TextView getTxtTdate() {
            return this.txtTdate;
        }

        public final TextView getTxtTAmount() {
            return this.txtTAmount;
        }

        public final ImageView getImgwallet() {
            return this.imgwallet;
        }

        public final TextView getTvPaymentCheckStatus() {
            return this.tvPaymentCheckStatus;
        }
    }
}
