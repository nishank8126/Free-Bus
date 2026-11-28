package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AdapterBMTCPassesTerms.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterBMTCPassesTermsShowMore extends AdapterBMTCPassesTerms {
    public final List bmtcPassesTerms;
    public final Lazy colorDarkBlue$delegate;
    public final int mItemsToShow;
    public RecyclerView mRecyclerView;
    public Function1 mShowMoreUpdate;
    public boolean showMore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterBMTCPassesTermsShowMore(List bmtcPassesTerms) {
        super(bmtcPassesTerms);
        Intrinsics.checkNotNullParameter(bmtcPassesTerms, "bmtcPassesTerms");
        this.bmtcPassesTerms = bmtcPassesTerms;
        this.mItemsToShow = 2;
        this.colorDarkBlue$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterBMTCPassesTermsShowMore.colorDarkBlue_delegate$lambda$1(this.f$0);
            }
        });
    }

    public final void setMShowMoreUpdate(Function1 function1) {
        this.mShowMoreUpdate = function1;
    }

    public final boolean getShowMore() {
        return this.showMore;
    }

    public final void setShowMore(final boolean z) {
        RecyclerView recyclerView;
        if (z == this.showMore || (recyclerView = this.mRecyclerView) == null) {
            return;
        }
        recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                AdapterBMTCPassesTermsShowMore._set_showMore_$lambda$0(this.f$0, z);
            }
        });
    }

    public static final void _set_showMore_$lambda$0(AdapterBMTCPassesTermsShowMore adapterBMTCPassesTermsShowMore, boolean z) {
        adapterBMTCPassesTermsShowMore.notifyItemRangeChanged(adapterBMTCPassesTermsShowMore.mItemsToShow, adapterBMTCPassesTermsShowMore.bmtcPassesTerms.size());
        Function1 function1 = adapterBMTCPassesTermsShowMore.mShowMoreUpdate;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(adapterBMTCPassesTermsShowMore.showMore));
        }
        adapterBMTCPassesTermsShowMore.showMore = z;
    }

    public final ColorStateList getColorDarkBlue() {
        return (ColorStateList) this.colorDarkBlue$delegate.getValue();
    }

    public static final ColorStateList colorDarkBlue_delegate$lambda$1(AdapterBMTCPassesTermsShowMore adapterBMTCPassesTermsShowMore) {
        Context context;
        RecyclerView recyclerView = adapterBMTCPassesTermsShowMore.mRecyclerView;
        if (recyclerView == null || (context = recyclerView.getContext()) == null) {
            return null;
        }
        return HelperUtilKt.getColorStateListExt(context, R.color.darkBlue);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms, androidx.recyclerview.widget.RecyclerView.Adapter
    public AdapterBMTCPassesTerms.ViewHolderClass onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        super.onCreateViewHolder(parent, i);
        AdapterBMTCPassesTerms.ViewHolderClass viewHolderClassOnCreateViewHolder = super.onCreateViewHolder(parent, i);
        viewHolderClassOnCreateViewHolder.getBinding().ivBullet.setImageTintList(getColorDarkBlue());
        return viewHolderClassOnCreateViewHolder;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        this.mRecyclerView = recyclerView;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.showMore ? super.getItemCount() : this.mItemsToShow;
    }
}
