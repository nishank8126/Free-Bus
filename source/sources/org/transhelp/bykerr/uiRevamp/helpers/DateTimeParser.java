package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.compose.runtime.internal.StabilityInferred;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DateTimeParser.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class DateTimeParser {
    public static final DateTimeParser INSTANCE = new DateTimeParser();

    private DateTimeParser() {
    }

    public final String format(DateTimePatterns dateTimePatterns, Date date) {
        Intrinsics.checkNotNullParameter(dateTimePatterns, "<this>");
        SimpleDateFormat formatter$default = getFormatter$default(this, dateTimePatterns, false, 2, null);
        if (date == null) {
            date = new Date();
        }
        String str = formatter$default.format(date);
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final Date parse(DateTimePatterns dateTimePatterns, String str) {
        Intrinsics.checkNotNullParameter(dateTimePatterns, "<this>");
        try {
            return getFormatter$default(this, dateTimePatterns, false, 2, null).parse(str);
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public final String formatLongToString(DateTimePatterns dateTimePatterns, long j) {
        Intrinsics.checkNotNullParameter(dateTimePatterns, "<this>");
        try {
            return getFormatter$default(this, dateTimePatterns, false, 2, null).format(Long.valueOf(j));
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public static /* synthetic */ String convertDatePattern$default(DateTimeParser dateTimeParser, String str, DateTimePatterns dateTimePatterns, DateTimePatterns dateTimePatterns2, boolean z, boolean z2, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        return dateTimeParser.convertDatePattern(str, dateTimePatterns, dateTimePatterns2, z, z2);
    }

    public final String convertDatePattern(String str, DateTimePatterns fromPattern, DateTimePatterns toPattern, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(fromPattern, "fromPattern");
        Intrinsics.checkNotNullParameter(toPattern, "toPattern");
        try {
            Date date = getFormatter(fromPattern, z).parse(String.valueOf(str));
            if (date != null) {
                String str2 = getFormatter(toPattern, z2).format(date);
                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                return str2;
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public final Date parseDateLegacy(String str) {
        return new SimpleDateFormat("yyyy-MM-dd").parse(str);
    }

    public static /* synthetic */ SimpleDateFormat getFormatter$default(DateTimeParser dateTimeParser, DateTimePatterns dateTimePatterns, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return dateTimeParser.getFormatter(dateTimePatterns, z);
    }

    public final SimpleDateFormat getFormatter(DateTimePatterns pattern, boolean z) {
        Intrinsics.checkNotNullParameter(pattern, "pattern");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(pattern.getPattern$app_release(), Locale.ENGLISH);
        if (z) {
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        }
        return simpleDateFormat;
    }

    public static /* synthetic */ Long convertToMillSec$default(DateTimeParser dateTimeParser, DateTimePatterns dateTimePatterns, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return dateTimeParser.convertToMillSec(dateTimePatterns, str, z);
    }

    public final Long convertToMillSec(DateTimePatterns dateTimePatterns, String date, boolean z) throws ParseException {
        Intrinsics.checkNotNullParameter(dateTimePatterns, "<this>");
        Intrinsics.checkNotNullParameter(date, "date");
        Date date2 = getFormatter(dateTimePatterns, z).parse(date);
        if (date2 != null) {
            return Long.valueOf(date2.getTime());
        }
        return null;
    }

    public final String convert24To12Hour(String str) {
        return convertDatePattern$default(this, str, DateTimePatterns.HHmmss, DateTimePatterns.hhmma, false, false, 24, null);
    }

    public final int convertHHmmssToMinutes(String timeData) {
        Intrinsics.checkNotNullParameter(timeData, "timeData");
        List listSplit$default = StringsKt__StringsKt.split$default((CharSequence) timeData, new String[]{":"}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
        }
        return (((Number) arrayList.get(0)).intValue() * 60) + ((Number) arrayList.get(1)).intValue();
    }

    public final String addMinutesToCurrentTime(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.add(12, i);
        String str = getFormatter$default(this, DateTimePatterns.hhmma, false, 2, null).format(calendar.getTime());
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final String getCurrentDateInUtcFormat() {
        String str = getFormatter$default(this, DateTimePatterns.ISO, false, 2, null).format(new Date());
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public static /* synthetic */ String getFormattedCurrentTime$default(DateTimeParser dateTimeParser, DateTimePatterns dateTimePatterns, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return dateTimeParser.getFormattedCurrentTime(dateTimePatterns, z);
    }

    public final String getFormattedCurrentTime(DateTimePatterns pattern, boolean z) {
        Intrinsics.checkNotNullParameter(pattern, "pattern");
        try {
            return getFormatter(pattern, z).format(new Date());
        } catch (Exception unused) {
            return null;
        }
    }

    public final Date getEndDateInDateObject(int i, Calendar calendar) {
        int i2 = 0;
        while (i2 < i) {
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTime(calendar.getTime());
            int actualMaximum = calendar.getActualMaximum(5);
            if (i2 == i - 1) {
                actualMaximum--;
            }
            calendar2.add(5, actualMaximum);
            Intrinsics.checkNotNull(calendar2);
            i2++;
            calendar = calendar2;
        }
        Date time = calendar.getTime();
        Intrinsics.checkNotNullExpressionValue(time, "getTime(...)");
        return time;
    }

    public static /* synthetic */ String getPassBookingEndDate$default(DateTimeParser dateTimeParser, String str, Calendar calendar, int i, Object obj) {
        if ((i & 2) != 0) {
            calendar = null;
        }
        return dateTimeParser.getPassBookingEndDate(str, calendar);
    }

    public final String getPassBookingEndDate(String passType, Calendar calendar) {
        Intrinsics.checkNotNullParameter(passType, "passType");
        return getPassBookingEndDate(passType, calendar, DateTimePatterns.ddMMMYYYY);
    }

    public static /* synthetic */ String getPassBookingEndDateForApi$default(DateTimeParser dateTimeParser, String str, Calendar calendar, int i, Object obj) {
        if ((i & 2) != 0) {
            calendar = null;
        }
        return dateTimeParser.getPassBookingEndDateForApi(str, calendar);
    }

    public final String getPassBookingEndDateForApi(String passType, Calendar calendar) {
        Intrinsics.checkNotNullParameter(passType, "passType");
        return getPassBookingEndDate(passType, calendar, DateTimePatterns.yyyy_MM_DD);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    public final String getPassBookingEndDate(String str, Calendar calendar, DateTimePatterns dateTimePatterns) {
        Date date;
        Date time;
        if (calendar == null || (date = calendar.getTime()) == null) {
            date = new Date();
        }
        if (calendar == null) {
            calendar = Calendar.getInstance();
            calendar.setTime(date);
        }
        SimpleDateFormat formatter$default = getFormatter$default(this, dateTimePatterns, false, 2, null);
        switch (str) {
            case "quaterly":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(3, calendar);
                break;
            case "weekly":
                calendar.add(5, 6);
                time = calendar.getTime();
                break;
            case "yearly":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(12, calendar);
                break;
            case "daily":
                time = calendar.getTime();
                break;
            case "halfyearly":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(6, calendar);
                break;
            case "monthly":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(1, calendar);
                break;
            case "twomonth":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(2, calendar);
                break;
            case "onemonth":
                Intrinsics.checkNotNull(calendar);
                time = getEndDateInDateObject(1, calendar);
                break;
            default:
                time = calendar.getTime();
                break;
        }
        return formatter$default.format(time);
    }

    public final long getTimeDifference(String dateToBeComparedStr, String todaysDateStr) {
        Intrinsics.checkNotNullParameter(dateToBeComparedStr, "dateToBeComparedStr");
        Intrinsics.checkNotNullParameter(todaysDateStr, "todaysDateStr");
        Long lCalculateTimeDifference = calculateTimeDifference(dateToBeComparedStr, todaysDateStr);
        if (lCalculateTimeDifference != null) {
            return lCalculateTimeDifference.longValue() / ((long) 60000);
        }
        return -1L;
    }

    public final long getTimeDifferenceInMillis(String dateToBeComparedStr, String todaysDateStr) {
        Intrinsics.checkNotNullParameter(dateToBeComparedStr, "dateToBeComparedStr");
        Intrinsics.checkNotNullParameter(todaysDateStr, "todaysDateStr");
        Long lCalculateTimeDifference = calculateTimeDifference(dateToBeComparedStr, todaysDateStr);
        if (lCalculateTimeDifference != null) {
            return lCalculateTimeDifference.longValue();
        }
        return -1L;
    }

    public final Long calculateTimeDifference(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return null;
        }
        try {
            SimpleDateFormat formatter = getFormatter(DateTimePatterns.ISO, true);
            Date date = formatter.parse(str);
            Date date2 = formatter.parse(str2);
            if (date == null || date2 == null) {
                return null;
            }
            return Long.valueOf(date2.getTime() - date.getTime());
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public final long getCurrentDateInMillis() {
        return new Date().getTime();
    }

    public static /* synthetic */ Date getDateFromString$default(DateTimeParser dateTimeParser, String str, DateTimePatterns dateTimePatterns, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return dateTimeParser.getDateFromString(str, dateTimePatterns, z);
    }

    public final Date getDateFromString(String str, DateTimePatterns pattern, boolean z) {
        Intrinsics.checkNotNullParameter(pattern, "pattern");
        try {
            Date date = getFormatter(pattern, z).parse(String.valueOf(str));
            return date == null ? new Date() : date;
        } catch (Exception e) {
            e.printStackTrace();
            return new Date();
        }
    }

    public final String getMonthYear(String str) {
        Locale locale = Locale.ENGLISH;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", locale);
        try {
            return new SimpleDateFormat("MMM yyyy", locale).format(simpleDateFormat.parse(str));
        } catch (ParseException unused) {
            return null;
        }
    }

    public final String getDateMonthUTC(String date) {
        Intrinsics.checkNotNullParameter(date, "date");
        Locale locale = Locale.ENGLISH;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", locale);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        try {
            return new SimpleDateFormat("dd MMM yyyy, hh:mm aa", locale).format(simpleDateFormat.parse(date));
        } catch (ParseException unused) {
            return null;
        }
    }
}
