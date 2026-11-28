package org.transhelp.bykerr.uiRevamp.models.tracking;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONObject;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class BusStopTrack {
    public static void init() {
        System.out.println("BusStopTrack Initiated");
    }

    public static Double getDistance(double d, double d2, double d3, double d4) {
        double radians = Math.toRadians(d);
        double radians2 = Math.toRadians(d2);
        double radians3 = Math.toRadians(d4);
        double radians4 = Math.toRadians(d3);
        return Double.valueOf(Math.asin(Math.sqrt(Math.pow(Math.sin((radians4 - radians) / 2.0d), 2.0d) + (Math.cos(radians) * Math.cos(radians4) * Math.pow(Math.sin((radians3 - radians2) / 2.0d), 2.0d)))) * 2.0d * 6371.0d);
    }

    public static String getCurrentTime(int i) {
        StringBuilder sb;
        StringBuilder sb2;
        String str;
        Calendar calendar = Calendar.getInstance();
        calendar.add(13, i);
        if (calendar.get(11) < 10) {
            sb = new StringBuilder();
            sb.append("0");
        } else {
            sb = new StringBuilder();
            sb.append("");
        }
        sb.append(calendar.get(11));
        String string = sb.toString();
        if (calendar.get(12) < 10) {
            sb2 = new StringBuilder();
            sb2.append("0");
        } else {
            sb2 = new StringBuilder();
            sb2.append("");
        }
        sb2.append(calendar.get(12));
        String string2 = sb2.toString();
        if (calendar.get(13) < 10) {
            str = "0" + calendar.get(13);
        } else {
            str = "" + calendar.get(13);
        }
        return string + ":" + string2 + ":" + str;
    }

    public static int findRouteIndex(JSONArray jSONArray, Double d, Double d2) {
        ArrayList<Stop> arrayList = new ArrayList();
        int index = 0;
        int i = 1;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                JSONObject jSONObject = (JSONObject) jSONArray.get(i2);
                if (jSONObject.get("medium").equals("Walk")) {
                    Stop stop = new Stop();
                    stop.setLatitude(((Double) jSONObject.get("sourceLat")).doubleValue());
                    stop.setLongitude(((Double) jSONObject.get("sourceLong")).doubleValue());
                    stop.setName((String) jSONObject.get("sourceTitle"));
                    stop.setDistance(getDistance(stop.getLatitude(), stop.getLongitude(), d.doubleValue(), d2.doubleValue()).doubleValue());
                    int i3 = i + 1;
                    stop.setSeq(i);
                    stop.setIndex(i2);
                    arrayList.add(stop);
                    Stop stop2 = new Stop();
                    stop2.setLatitude(((Double) jSONObject.get("destinationLat")).doubleValue());
                    stop2.setLongitude(((Double) jSONObject.get("destinationLong")).doubleValue());
                    stop2.setName((String) jSONObject.get("destinationTitle"));
                    stop2.setDistance(getDistance(stop2.getLatitude(), stop2.getLongitude(), d.doubleValue(), d2.doubleValue()).doubleValue());
                    i += 2;
                    stop2.setSeq(i3);
                    stop2.setIndex(i2);
                    arrayList.add(stop2);
                } else {
                    JSONArray jSONArray2 = (JSONArray) jSONObject.get("trails");
                    int i4 = 0;
                    while (i4 < jSONArray2.length()) {
                        JSONObject jSONObject2 = (JSONObject) jSONArray2.get(i4);
                        Stop stop3 = new Stop();
                        stop3.setLatitude(((Double) jSONObject2.get("latitude")).doubleValue());
                        stop3.setLongitude(((Double) jSONObject2.get("longitude")).doubleValue());
                        stop3.setName((String) jSONObject2.get(AppMeasurementSdk.ConditionalUserProperty.NAME));
                        stop3.setDistance(getDistance(stop3.getLatitude(), stop3.getLongitude(), d.doubleValue(), d2.doubleValue()).doubleValue());
                        int i5 = i + 1;
                        stop3.setSeq(i);
                        stop3.setIndex(i2);
                        arrayList.add(stop3);
                        i4++;
                        i = i5;
                    }
                }
            } catch (Exception e) {
                HelperUtilKt.logit(e.getMessage());
            }
        }
        double distance = Double.MAX_VALUE;
        for (Stop stop4 : arrayList) {
            if (stop4.getDistance() < distance) {
                distance = stop4.getDistance();
                index = stop4.getIndex();
            }
        }
        return index;
    }

    public static Result getTrackResult(JSONArray jSONArray, Double d, Double d2, Integer num) {
        String str = "longitude";
        String str2 = "latitude";
        Result result = new Result();
        try {
            int iFindRouteIndex = findRouteIndex(jSONArray, d, d2);
            JSONObject jSONObject = (JSONObject) jSONArray.get(iFindRouteIndex);
            JSONArray jSONArray2 = jSONObject.has("trails") ? (JSONArray) jSONObject.get("trails") : null;
            String str3 = (String) jSONObject.get("medium");
            result.setMedium((String) jSONObject.get("medium"));
            result.setRouteIndex(iFindRouteIndex);
            if (str3.equalsIgnoreCase("Walk")) {
                double dDoubleValue = ((Double) jSONObject.get("distance")).doubleValue();
                result.setTotalDistance(dDoubleValue);
                double dDoubleValue2 = getDistance(((Double) jSONObject.get("sourceLat")).doubleValue(), ((Double) jSONObject.get("sourceLong")).doubleValue(), d.doubleValue(), d2.doubleValue()).doubleValue();
                if (dDoubleValue2 > dDoubleValue) {
                    result.setDisFromSource(dDoubleValue);
                } else {
                    result.setDisFromSource(dDoubleValue2);
                }
                result.setDisFromDestination(getDistance(d.doubleValue(), d2.doubleValue(), ((Double) jSONObject.get("destinationLat")).doubleValue(), ((Double) jSONObject.get("destinationLong")).doubleValue()).doubleValue());
                return result;
            }
            ArrayList arrayList = new ArrayList();
            double dDoubleValue3 = Double.MAX_VALUE;
            int i = 0;
            int i2 = 0;
            while (i < jSONArray2.length()) {
                try {
                    JSONObject jSONObject2 = (JSONObject) jSONArray2.get(i);
                    Stop stop = new Stop();
                    double d3 = dDoubleValue3;
                    stop.setName((String) jSONObject2.get(AppMeasurementSdk.ConditionalUserProperty.NAME));
                    stop.setLatitude(((Double) jSONObject2.get(str2)).doubleValue());
                    stop.setLongitude(((Double) jSONObject2.get(str)).doubleValue());
                    stop.setLiveDistance(-1.0d);
                    int i3 = i + 1;
                    stop.setSeq(i3);
                    dDoubleValue3 = getDistance(d.doubleValue(), d2.doubleValue(), stop.getLatitude(), stop.getLongitude()).doubleValue();
                    if (d3 > dDoubleValue3) {
                        i2 = i;
                    } else {
                        dDoubleValue3 = d3;
                    }
                    if (i == 0) {
                        arrayList.add(stop);
                    } else {
                        JSONObject jSONObject3 = (JSONObject) jSONArray2.get(i - 1);
                        stop.setDistance(getDistance(((Double) jSONObject3.get(str2)).doubleValue(), ((Double) jSONObject3.get(str)).doubleValue(), stop.getLatitude(), stop.getLongitude()).doubleValue());
                        arrayList.add(stop);
                    }
                    i = i3;
                    str = str;
                    str2 = str2;
                } catch (Exception unused) {
                    return null;
                }
            }
            Stop stop2 = arrayList.get(i2);
            stop2.setLiveDistance(getDistance(d.doubleValue(), d2.doubleValue(), stop2.getLatitude(), stop2.getLongitude()).doubleValue());
            int i4 = 0;
            int i5 = 0;
            double distance = 0.0d;
            for (Stop stop3 : arrayList) {
                if (i4 < i2) {
                    stop3.setTimeInSecond(0);
                    stop3.setEta("");
                } else if (stop3.getDistance() == 0.0d) {
                    stop3.setTimeInSecond(0);
                    stop3.setEta(getCurrentTime(i5));
                } else {
                    int distance2 = ((int) (stop3.getDistance() * 1000.0d)) / ((num.intValue() * 5) / 18);
                    i5 += distance2;
                    stop3.setTimeInSecond(distance2);
                    stop3.setEta(getCurrentTime(i5));
                }
                distance += stop3.getDistance();
                i4++;
            }
            result.setTrails(arrayList);
            result.setTotalDistance(distance);
            double dDoubleValue4 = getDistance(((Double) jSONObject.get("sourceLat")).doubleValue(), ((Double) jSONObject.get("sourceLong")).doubleValue(), d.doubleValue(), d2.doubleValue()).doubleValue();
            if (dDoubleValue4 > distance) {
                result.setDisFromSource(distance);
            } else {
                result.setDisFromSource(dDoubleValue4);
            }
            result.setDisFromDestination(getDistance(d.doubleValue(), d2.doubleValue(), ((Double) jSONObject.get("destinationLat")).doubleValue(), ((Double) jSONObject.get("destinationLong")).doubleValue()).doubleValue());
            return result;
        } catch (Exception unused2) {
            return null;
        }
    }
}
