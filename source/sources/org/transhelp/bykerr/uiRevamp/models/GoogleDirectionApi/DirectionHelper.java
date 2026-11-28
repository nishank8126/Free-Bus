package org.transhelp.bykerr.uiRevamp.models.GoogleDirectionApi;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DirectionHelper.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DirectionHelper {
    public static final int $stable = 8;

    @NotNull
    private String eta = "";
    private double totalDistance;

    @NotNull
    public final String getEta() {
        return this.eta;
    }

    public final void setEta(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.eta = str;
    }

    @NotNull
    public final List<List<HashMap<String, String>>> parse(@NotNull JSONObject jObject) {
        String str = "getJSONArray(...)";
        String str2 = "null cannot be cast to non-null type org.json.JSONObject";
        Intrinsics.checkNotNullParameter(jObject, "jObject");
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jObject.getJSONArray("routes");
            Intrinsics.checkNotNullExpressionValue(jSONArray, "getJSONArray(...)");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                Intrinsics.checkNotNull(obj, str2);
                JSONArray jSONArray2 = ((JSONObject) obj).getJSONArray("legs");
                Intrinsics.checkNotNullExpressionValue(jSONArray2, str);
                ArrayList arrayList2 = new ArrayList();
                int length2 = jSONArray2.length();
                int i2 = 0;
                while (i2 < length2) {
                    try {
                        Object obj2 = jSONArray2.get(i2);
                        Intrinsics.checkNotNull(obj2, str2);
                        this.totalDistance += ((JSONObject) obj2).getJSONObject("distance").getDouble(AppMeasurementSdk.ConditionalUserProperty.VALUE);
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                    try {
                        Object obj3 = jSONArray2.get(i2);
                        Intrinsics.checkNotNull(obj3, str2);
                        String string = ((JSONObject) obj3).getJSONObject("duration").getString("text");
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        this.eta = string;
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                    Object obj4 = jSONArray2.get(i2);
                    Intrinsics.checkNotNull(obj4, str2);
                    JSONArray jSONArray3 = ((JSONObject) obj4).getJSONArray("steps");
                    Intrinsics.checkNotNullExpressionValue(jSONArray3, str);
                    int length3 = jSONArray3.length();
                    int i3 = 0;
                    while (i3 < length3) {
                        Object obj5 = jSONArray3.get(i3);
                        Intrinsics.checkNotNull(obj5, str2);
                        Object obj6 = ((JSONObject) obj5).get("polyline");
                        Intrinsics.checkNotNull(obj6, str2);
                        Object obj7 = ((JSONObject) obj6).get("points");
                        Intrinsics.checkNotNull(obj7, "null cannot be cast to non-null type kotlin.String");
                        List<LatLng> listDecodePoly = this.decodePoly((String) obj7);
                        int size = listDecodePoly.size();
                        JSONArray jSONArray4 = jSONArray3;
                        int i4 = 0;
                        while (i4 < size) {
                            HashMap map = new HashMap();
                            map.put("lat", Double.toString(listDecodePoly.get(i4).latitude));
                            map.put("lng", Double.toString(listDecodePoly.get(i4).longitude));
                            arrayList2.add(map);
                            i4++;
                            str = str;
                            jSONArray = jSONArray;
                            str2 = str2;
                            length = length;
                        }
                        i3++;
                        this = this;
                        jSONArray3 = jSONArray4;
                    }
                    String str3 = str;
                    String str4 = str2;
                    JSONArray jSONArray5 = jSONArray;
                    int i5 = length;
                    arrayList.add(arrayList2);
                    i2++;
                    this = this;
                    str = str3;
                    jSONArray = jSONArray5;
                    str2 = str4;
                    length = i5;
                }
            }
        } catch (JSONException e3) {
            e3.printStackTrace();
        } catch (Exception unused) {
        }
        return arrayList;
    }

    private final List<LatLng> decodePoly(String str) {
        int i;
        int i2;
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            int i6 = 0;
            int i7 = 0;
            while (true) {
                i = i3 + 1;
                int iCharAt = str.charAt(i3) - '?';
                i6 |= (iCharAt & 31) << i7;
                i7 += 5;
                if (iCharAt < 32) {
                    break;
                }
                i3 = i;
            }
            int i8 = ((i6 & 1) != 0 ? ~(i6 >> 1) : i6 >> 1) + i4;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = i + 1;
                int iCharAt2 = str.charAt(i) - '?';
                i9 |= (iCharAt2 & 31) << i10;
                i10 += 5;
                if (iCharAt2 < 32) {
                    break;
                }
                i = i2;
            }
            int i11 = i9 & 1;
            int i12 = i9 >> 1;
            if (i11 != 0) {
                i12 = ~i12;
            }
            i5 += i12;
            arrayList.add(new LatLng(((double) i8) / 100000.0d, ((double) i5) / 100000.0d));
            i4 = i8;
            i3 = i2;
        }
        return arrayList;
    }

    public final double getTotalDistance() {
        return this.totalDistance / ((double) 1000);
    }
}
