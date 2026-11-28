package org.transhelp.bykerr.uiRevamp.ui.adapters;

import java.text.ParseException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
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
    */
/* JADX INFO: compiled from: Timer.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class NonTrackingBusStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1 extends TimerTask {
    public final /* synthetic */ NonTrackingBusStopsAdapter this$0;

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() throws ParseException {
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
                Date date = this.this$0.serverFormat.parse(staTime2);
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
            this.this$0.setCurrentArrivedIndex$app_release(arrayList.indexOf(busStop2));
        }
        this.this$0.submitList(arrayList);
    }
}
