package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemCityServicesBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.CityServiceListener;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityService;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityServices;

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
/* JADX INFO: compiled from: AdapterCityServices.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterCityServices extends ListAdapter<CityService, ViewHolder> {
    public CityServiceListener cityServiceListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdapterCityServices(CityServiceListener cityServiceListener) {
        super(new CityServicesDiffCallback());
        Intrinsics.checkNotNullParameter(cityServiceListener, "cityServiceListener");
        this.cityServiceListener = cityServiceListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        return ViewHolder.Companion.from(parent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final CityService item = getItem(i);
        AppUtils.Companion companion = AppUtils.Companion;
        Context context = holder.itemView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ConstraintLayout root = holder.getBinding().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        companion.setOnAnimationClickListener(context, root, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterCityServices$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterCityServices.onBindViewHolder$lambda$0(this.f$0, item);
            }
        });
        Intrinsics.checkNotNull(item);
        holder.bind(item);
    }

    public static final Unit onBindViewHolder$lambda$0(AdapterCityServices adapterCityServices, CityService cityService) {
        CityServiceListener cityServiceListener = adapterCityServices.cityServiceListener;
        Intrinsics.checkNotNull(cityService);
        cityServiceListener.onCityServiceClicked(cityService);
        return Unit.INSTANCE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewDetachedFromWindow(holder);
        holder.getBinding().tvLive.clearAnimation();
    }

    /* JADX INFO: compiled from: AdapterCityServices.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemCityServicesBinding binding;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        public /* synthetic */ ViewHolder(ItemCityServicesBinding itemCityServicesBinding, DefaultConstructorMarker defaultConstructorMarker) {
            this(itemCityServicesBinding);
        }

        public final ItemCityServicesBinding getBinding() {
            return this.binding;
        }

        public ViewHolder(ItemCityServicesBinding itemCityServicesBinding) {
            super(itemCityServicesBinding.getRoot());
            this.binding = itemCityServicesBinding;
        }

        public final void bind(CityService item) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.binding.tvServiceName.setText(item.getServiceName());
            AppCompatTextView tvLive = this.binding.tvLive;
            Intrinsics.checkNotNullExpressionValue(tvLive, "tvLive");
            tvLive.setVisibility(8);
            AppCompatTextView tvCashNewLabel = this.binding.tvCashNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvCashNewLabel, "tvCashNewLabel");
            tvCashNewLabel.setVisibility(8);
            Context context = this.binding.getRoot().getContext();
            Glide.with(context).load(item.getDrawableRes()).into(this.binding.ivService);
            if (StringsKt__StringsJVMKt.equals(item.getServiceName(), context.getString(R.string.feature), true)) {
                this.binding.tvLive.setText(context.getString(R.string.str_new));
            } else if (HelperUtilKt.isEqualExt(item.getServiceName(), CityServices.DIRECT.getServiceName())) {
                AppCompatTextView tvCashNewLabel2 = this.binding.tvCashNewLabel;
                Intrinsics.checkNotNullExpressionValue(tvCashNewLabel2, "tvCashNewLabel");
                tvCashNewLabel2.setVisibility(0);
            }
        }

        /* JADX INFO: compiled from: AdapterCityServices.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            public final ViewHolder from(ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ItemCityServicesBinding itemCityServicesBindingInflate = ItemCityServicesBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNullExpressionValue(itemCityServicesBindingInflate, "inflate(...)");
                return new ViewHolder(itemCityServicesBindingInflate, null);
            }
        }
    }

    /* JADX INFO: compiled from: AdapterCityServices.kt */
    public static final class CityServicesDiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(CityService oldItem, CityService newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getServiceName(), newItem.getServiceName());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(CityService oldItem, CityService newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
