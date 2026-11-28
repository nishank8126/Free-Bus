package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.ItemLastTrailBinding;
import org.transhelp.bykerr.databinding.ItemMiddleTrailBinding;
import org.transhelp.bykerr.databinding.ItemTopTrailBinding;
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
/* JADX INFO: compiled from: AdapterSourceDestTicketing.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterSourceDestTicketing extends RecyclerView.Adapter<RecyclerView.ViewHolder> implements Filterable {
    public ArrayList allList;
    public final Function1 click;
    public int destSeqId;
    public Boolean isSourceFocused;
    public ArrayList list;
    public int sourceSeqId;

    public AdapterSourceDestTicketing(Function1 click) {
        Intrinsics.checkNotNullParameter(click, "click");
        this.click = click;
        this.list = new ArrayList();
        this.allList = new ArrayList();
        this.sourceSeqId = -1;
        this.destSeqId = -1;
    }

    public final void setSourceFocused(Boolean bool) {
        this.isSourceFocused = bool;
    }

    public final void setSourceSeqId(int i) {
        this.sourceSeqId = i;
    }

    public final void setDestSeqId(int i) {
        this.destSeqId = i;
    }

    /* JADX INFO: compiled from: AdapterSourceDestTicketing.kt */
    @Metadata
    public final class TopViewHolder extends RecyclerView.ViewHolder {
        public final ItemTopTrailBinding binding;
        public final /* synthetic */ AdapterSourceDestTicketing this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TopViewHolder(final AdapterSourceDestTicketing adapterSourceDestTicketing, ItemTopTrailBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterSourceDestTicketing;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSourceDestTicketing$TopViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSourceDestTicketing.TopViewHolder._init_$lambda$0(adapterSourceDestTicketing, this, view);
                }
            });
        }

        public final ItemTopTrailBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterSourceDestTicketing adapterSourceDestTicketing, TopViewHolder topViewHolder, View view) {
            adapterSourceDestTicketing.setOnclickListener(topViewHolder.getBindingAdapterPosition());
        }
    }

    /* JADX INFO: compiled from: AdapterSourceDestTicketing.kt */
    @Metadata
    public final class MiddleViewHolder extends RecyclerView.ViewHolder {
        public ItemMiddleTrailBinding binding;
        public final /* synthetic */ AdapterSourceDestTicketing this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MiddleViewHolder(final AdapterSourceDestTicketing adapterSourceDestTicketing, ItemMiddleTrailBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterSourceDestTicketing;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSourceDestTicketing$MiddleViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSourceDestTicketing.MiddleViewHolder._init_$lambda$0(adapterSourceDestTicketing, this, view);
                }
            });
        }

        public final ItemMiddleTrailBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterSourceDestTicketing adapterSourceDestTicketing, MiddleViewHolder middleViewHolder, View view) {
            adapterSourceDestTicketing.setOnclickListener(middleViewHolder.getBindingAdapterPosition());
        }
    }

    /* JADX INFO: compiled from: AdapterSourceDestTicketing.kt */
    @Metadata
    public final class BottomViewHolder extends RecyclerView.ViewHolder {
        public ItemLastTrailBinding binding;
        public final /* synthetic */ AdapterSourceDestTicketing this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BottomViewHolder(final AdapterSourceDestTicketing adapterSourceDestTicketing, ItemLastTrailBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterSourceDestTicketing;
            this.binding = binding;
            binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSourceDestTicketing$BottomViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSourceDestTicketing.BottomViewHolder._init_$lambda$0(adapterSourceDestTicketing, this, view);
                }
            });
        }

        public final ItemLastTrailBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterSourceDestTicketing adapterSourceDestTicketing, BottomViewHolder bottomViewHolder, View view) {
            adapterSourceDestTicketing.setOnclickListener(bottomViewHolder.getBindingAdapterPosition());
        }
    }

    public final void setOnclickListener(int i) {
        int i2;
        int i3;
        Integer seq;
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            BusStop busStop = (BusStop) this.list.get(numValueOf.intValue());
            if (busStop != null) {
                BusStop busStop2 = (BusStop) this.list.get(i);
                int iIntValue = (busStop2 == null || (seq = busStop2.getSeq()) == null) ? -1 : seq.intValue();
                if (Intrinsics.areEqual(this.isSourceFocused, Boolean.TRUE) && ((i3 = this.destSeqId) == -1 || iIntValue < i3)) {
                    setPositions(iIntValue);
                    this.click.invoke(busStop);
                } else if (Intrinsics.areEqual(this.isSourceFocused, Boolean.FALSE) && ((i2 = this.sourceSeqId) == -1 || iIntValue > i2)) {
                    setPositions(iIntValue);
                    this.click.invoke(busStop);
                } else {
                    this.click.invoke(null);
                }
            }
        }
    }

    public final void setPositions(int i) {
        if (Intrinsics.areEqual(this.isSourceFocused, Boolean.TRUE)) {
            this.sourceSeqId = i;
        } else {
            this.destSeqId = i;
        }
    }

    /* JADX INFO: compiled from: AdapterSourceDestTicketing.kt */
    @StabilityInferred
    @Metadata
    public static final class Const {
        public static final Const INSTANCE = new Const();

        private Const() {
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i == 0) {
            ItemTopTrailBinding itemTopTrailBindingInflate = ItemTopTrailBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemTopTrailBindingInflate, "inflate(...)");
            return new TopViewHolder(this, itemTopTrailBindingInflate);
        }
        if (i != 1) {
            ItemLastTrailBinding itemLastTrailBindingInflate = ItemLastTrailBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemLastTrailBindingInflate, "inflate(...)");
            return new BottomViewHolder(this, itemLastTrailBindingInflate);
        }
        ItemMiddleTrailBinding itemMiddleTrailBindingInflate = ItemMiddleTrailBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemMiddleTrailBindingInflate, "inflate(...)");
        return new MiddleViewHolder(this, itemMiddleTrailBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
        String stopName;
        String stopName2;
        String stopName3;
        Intrinsics.checkNotNullParameter(holder, "holder");
        BusStop busStop = (BusStop) this.list.get(i);
        String str = "";
        if (holder instanceof TopViewHolder) {
            TopViewHolder topViewHolder = (TopViewHolder) holder;
            AppCompatTextView appCompatTextView = topViewHolder.getBinding().tvRoutes;
            if (busStop != null && (stopName3 = busStop.getStopName()) != null) {
                str = stopName3;
            }
            appCompatTextView.setText(str);
            topViewHolder.getBinding().getRoot().setAlpha(setAlpha(i));
            return;
        }
        if (holder instanceof BottomViewHolder) {
            if (this.list.size() == 1) {
                ((BottomViewHolder) holder).getBinding().view19.setVisibility(8);
            } else {
                ((BottomViewHolder) holder).getBinding().view19.setVisibility(0);
            }
            BottomViewHolder bottomViewHolder = (BottomViewHolder) holder;
            AppCompatTextView appCompatTextView2 = bottomViewHolder.getBinding().tvRoutes;
            BusStop busStop2 = (BusStop) this.list.get(i);
            if (busStop2 != null && (stopName2 = busStop2.getStopName()) != null) {
                str = stopName2;
            }
            appCompatTextView2.setText(str);
            bottomViewHolder.getBinding().getRoot().setAlpha(setAlpha(i));
            return;
        }
        if (holder instanceof MiddleViewHolder) {
            MiddleViewHolder middleViewHolder = (MiddleViewHolder) holder;
            AppCompatTextView appCompatTextView3 = middleViewHolder.getBinding().tvRoutes;
            BusStop busStop3 = (BusStop) this.list.get(i);
            if (busStop3 != null && (stopName = busStop3.getStopName()) != null) {
                str = stopName;
            }
            appCompatTextView3.setText(str);
            middleViewHolder.getBinding().getRoot().setAlpha(setAlpha(i));
        }
    }

    public final float setAlpha(int i) {
        Boolean bool;
        Integer seq;
        Integer seq2;
        int iIntValue = -1;
        if ((this.sourceSeqId == -1 && this.destSeqId == -1) || (bool = this.isSourceFocused) == null) {
            return 1.0f;
        }
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            BusStop busStop = (BusStop) this.list.get(i);
            if (((busStop == null || (seq2 = busStop.getSeq()) == null) ? -1 : seq2.intValue()) > this.destSeqId) {
                return 0.5f;
            }
        }
        if (Intrinsics.areEqual(this.isSourceFocused, Boolean.FALSE)) {
            BusStop busStop2 = (BusStop) this.list.get(i);
            if (busStop2 != null && (seq = busStop2.getSeq()) != null) {
                iIntValue = seq.intValue();
            }
            if (iIntValue < this.sourceSeqId) {
                return 0.5f;
            }
        }
        return 1.0f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        if (i == this.list.size() - 1) {
            return 2;
        }
        return i == 0 ? 0 : 1;
    }

    public final void updateList(ArrayList arrayList) {
        if (arrayList != null) {
            this.list.clear();
            this.allList.clear();
            notifyDataSetChanged();
            this.list.addAll(arrayList);
            this.allList.addAll(arrayList);
            notifyDataSetChanged();
        }
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return new Filter() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSourceDestTicketing.getFilter.1
            @Override // android.widget.Filter
            public Filter.FilterResults performFiltering(CharSequence charSequence) {
                String stopName;
                ArrayList arrayList = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList.addAll(AdapterSourceDestTicketing.this.allList);
                } else {
                    Iterator it = AdapterSourceDestTicketing.this.allList.iterator();
                    Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                    while (it.hasNext()) {
                        BusStop busStop = (BusStop) it.next();
                        if (busStop != null && (stopName = busStop.getStopName()) != null) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = stopName.toLowerCase(locale);
                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                            if (lowerCase != null) {
                                String lowerCase2 = charSequence.toString().toLowerCase(locale);
                                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                if (StringsKt__StringsKt.contains$default((CharSequence) lowerCase, (CharSequence) lowerCase2, false, 2, (Object) null)) {
                                    arrayList.add(busStop);
                                }
                            }
                        }
                    }
                }
                Filter.FilterResults filterResults = new Filter.FilterResults();
                filterResults.values = arrayList;
                return filterResults;
            }

            @Override // android.widget.Filter
            public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
                AdapterSourceDestTicketing.this.list.clear();
                ArrayList arrayList = AdapterSourceDestTicketing.this.list;
                Object obj = filterResults != null ? filterResults.values : null;
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.Collection<org.transhelp.bykerr.uiRevamp.models.BusStop?>");
                arrayList.addAll((Collection) obj);
                AdapterSourceDestTicketing.this.notifyDataSetChanged();
            }
        };
    }
}
