package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.TrailsItemTrackingBinding;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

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
/* JADX INFO: compiled from: SearchLocalStationAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SearchLocalStationAdapter extends ListAdapter<BusStop, ViewHolder> {
    public final Function1 onItemClick;

    public static final /* synthetic */ BusStop access$getItem(SearchLocalStationAdapter searchLocalStationAdapter, int i) {
        return searchLocalStationAdapter.getItem(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchLocalStationAdapter(Function1 onItemClick) {
        super(BusStop.Companion.BusDiffUtil.INSTANCE);
        Intrinsics.checkNotNullParameter(onItemClick, "onItemClick");
        this.onItemClick = onItemClick;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        TrailsItemTrackingBinding trailsItemTrackingBindingInflate = TrailsItemTrackingBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(trailsItemTrackingBindingInflate, "inflate(...)");
        return new ViewHolder(this, trailsItemTrackingBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        View bottomLine = holder.getBinding().bottomLine;
        Intrinsics.checkNotNullExpressionValue(bottomLine, "bottomLine");
        boolean z = true;
        bottomLine.setVisibility(i != getCurrentList().size() - 1 ? 0 : 8);
        View topLine = holder.getBinding().topLine;
        Intrinsics.checkNotNullExpressionValue(topLine, "topLine");
        if (i == 0) {
            View bottomLine2 = holder.getBinding().bottomLine;
            Intrinsics.checkNotNullExpressionValue(bottomLine2, "bottomLine");
            if (bottomLine2.getVisibility() == 0) {
                z = false;
            }
        }
        topLine.setVisibility(z ? 0 : 8);
        holder.getBinding().setItem(getItem(i));
    }

    /* JADX INFO: compiled from: SearchLocalStationAdapter.kt */
    @Metadata
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final TrailsItemTrackingBinding binding;
        public final /* synthetic */ SearchLocalStationAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final SearchLocalStationAdapter searchLocalStationAdapter, TrailsItemTrackingBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = searchLocalStationAdapter;
            this.binding = binding;
            binding.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    SearchLocalStationAdapter.ViewHolder._init_$lambda$1(this.f$0, searchLocalStationAdapter);
                }
            });
        }

        public final TrailsItemTrackingBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(final ViewHolder viewHolder, final SearchLocalStationAdapter searchLocalStationAdapter) {
            viewHolder.binding.cardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchLocalStationAdapter.ViewHolder.m5872$r8$lambda$Vk4GBGYIzWFTU4VcC68lCDuGMI(this.f$0, searchLocalStationAdapter, view);
                }
            });
        }

        /* JADX INFO: renamed from: $r8$lambda$Vk4GB-GYIzWFTU4VcC68lCDuGMI, reason: not valid java name */
        public static void m5872$r8$lambda$Vk4GBGYIzWFTU4VcC68lCDuGMI(ViewHolder viewHolder, SearchLocalStationAdapter searchLocalStationAdapter, View view) {
            if (viewHolder.getBindingAdapterPosition() > -1) {
                Function1 function1 = searchLocalStationAdapter.onItemClick;
                BusStop busStopAccess$getItem = SearchLocalStationAdapter.access$getItem(searchLocalStationAdapter, viewHolder.getBindingAdapterPosition());
                Intrinsics.checkNotNullExpressionValue(busStopAccess$getItem, "access$getItem(...)");
                function1.invoke(busStopAccess$getItem);
            }
        }
    }
}
