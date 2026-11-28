package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemStopsRouteDetailsBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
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
/* JADX INFO: compiled from: DialogViewStopsAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class DialogViewStopsAdapter extends ListAdapter<BusStop, MyViewHolder> {
    public int currentArrivedIndex;
    public Timer currentTask;
    public final String medium;

    /* JADX INFO: compiled from: DialogViewStopsAdapter.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemStopsRouteDetailsBinding binding;
        public final /* synthetic */ DialogViewStopsAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(DialogViewStopsAdapter dialogViewStopsAdapter, ItemStopsRouteDetailsBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = dialogViewStopsAdapter;
            this.binding = binding;
        }

        public final ItemStopsRouteDetailsBinding getBinding() {
            return this.binding;
        }
    }

    public DialogViewStopsAdapter(String str) {
        super(BusStop.Companion.BusDiffUtil.INSTANCE);
        this.medium = str;
        this.currentArrivedIndex = -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemStopsRouteDetailsBinding itemStopsRouteDetailsBindingInflate = ItemStopsRouteDetailsBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemStopsRouteDetailsBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemStopsRouteDetailsBindingInflate);
    }

    @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getCurrentList().size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        String lowerCase;
        String staTime;
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (i == 0) {
            View topLine = holder.getBinding().topLine;
            Intrinsics.checkNotNullExpressionValue(topLine, "topLine");
            topLine.setVisibility(8);
            View bottomLine = holder.getBinding().bottomLine;
            Intrinsics.checkNotNullExpressionValue(bottomLine, "bottomLine");
            bottomLine.setVisibility(0);
        } else if (i == getItemCount() - 1) {
            View topLine2 = holder.getBinding().topLine;
            Intrinsics.checkNotNullExpressionValue(topLine2, "topLine");
            topLine2.setVisibility(0);
            View bottomLine2 = holder.getBinding().bottomLine;
            Intrinsics.checkNotNullExpressionValue(bottomLine2, "bottomLine");
            bottomLine2.setVisibility(8);
        } else {
            View topLine3 = holder.getBinding().topLine;
            Intrinsics.checkNotNullExpressionValue(topLine3, "topLine");
            topLine3.setVisibility(0);
            View bottomLine3 = holder.getBinding().bottomLine;
            Intrinsics.checkNotNullExpressionValue(bottomLine3, "bottomLine");
            bottomLine3.setVisibility(0);
        }
        String str = this.medium;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        if (Intrinsics.areEqual(lowerCase, "rail")) {
            holder.getBinding().imgMedium.setImageResource(R.drawable.ic_rail_image_circle);
        } else if (Intrinsics.areEqual(lowerCase, "bus")) {
            holder.getBinding().imgMedium.setImageResource(R.drawable.ic_bus_image_circle);
        } else {
            holder.getBinding().imgMedium.setImageResource(R.drawable.ic_metro_image_circle);
        }
        List<BusStop> currentList = getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
        BusStop busStop = currentList.get(i);
        busStop.setCurrentArrived(Boolean.valueOf(this.currentArrivedIndex == i));
        holder.getBinding().setItem(busStop);
        holder.getBinding().name.setSelected(true);
        BusStop busStop2 = currentList.get(i);
        if (busStop2 != null && (staTime = busStop2.getStaTime()) != null) {
            try {
                holder.getBinding().tvStopTime.setText(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, staTime, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null));
            } catch (Exception unused) {
                holder.getBinding().tvStopTime.setText(staTime);
            }
        }
        holder.getBinding().executePendingBindings();
    }

    public final void startTimer() {
        stopTimer();
        Timer timer = new Timer();
        this.currentTask = timer;
        timer.scheduleAtFixedRate(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                Object objPrevious;
                Boolean boolIsArrived;
                HelperUtilKt.logit("Starting Timer called " + this.this$0.currentTask + ", task=" + this + ", Items: " + this.this$0.getCurrentList().size());
                long jCurrentTimeMillis = System.currentTimeMillis();
                Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
                ArrayList arrayList = new ArrayList();
                List<BusStop> currentList = this.this$0.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                List<BusStop> list = currentList;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        String staTime = ((BusStop) it.next()).getStaTime();
                        if (staTime == null || staTime.length() == 0) {
                            this.this$0.stopTimer();
                            return;
                        }
                    }
                }
                List<BusStop> currentList2 = this.this$0.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
                List<BusStop> list2 = currentList2;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator<T> it2 = list2.iterator();
                long minutes = -1;
                long j = -1;
                long j2 = 0;
                while (true) {
                    boolean z = false;
                    if (!it2.hasNext()) {
                        break;
                    }
                    BusStop busStop = (BusStop) it2.next();
                    String staTime2 = busStop.getStaTime();
                    if (staTime2 != null) {
                        Date date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, staTime2);
                        long time = date != null ? date.getTime() : jCurrentTimeMillis;
                        if (j2 == 0) {
                            j2 = time;
                        }
                        Date date2 = new Date(time);
                        calendar.set(11, date2.getHours());
                        calendar.set(12, date2.getMinutes());
                        if (j2 > time) {
                            calendar.add(5, 1);
                        }
                        j2 = time;
                        minutes = TimeUnit.MILLISECONDS.toMinutes(calendar.getTimeInMillis() - jCurrentTimeMillis);
                    } else {
                        j2 = j;
                    }
                    Boolean bool = Boolean.FALSE;
                    if (minutes <= 0) {
                        z = true;
                    }
                    arrayList.add(BusStop.copy$default(busStop, 0, null, null, null, null, null, null, bool, null, null, null, Boolean.valueOf(z), null, null, null, null, null, null, 259967, null));
                    arrayList2.add(Unit.INSTANCE);
                    j = j2;
                }
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    } else {
                        objPrevious = listIterator.previous();
                        boolIsArrived = ((BusStop) objPrevious).isArrived();
                    }
                } while (!(boolIsArrived != null ? boolIsArrived.booleanValue() : false));
                BusStop busStop2 = (BusStop) objPrevious;
                if (busStop2 != null) {
                    this.this$0.currentArrivedIndex = arrayList.indexOf(busStop2);
                }
                this.this$0.submitList(arrayList);
            }
        }, 0L, TimeUnit.SECONDS.toMillis(10L));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onDetachedFromRecyclerView(recyclerView);
        stopTimer();
    }

    public final void stopTimer() {
        Timer timer = this.currentTask;
        if (timer != null) {
            timer.cancel();
        }
        this.currentTask = null;
    }
}
