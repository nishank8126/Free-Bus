package com.webengage.sdk.android;

import com.google.android.libraries.places.api.model.PlaceTypes;

/* JADX INFO: loaded from: classes5.dex */
public class c4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f234a = {"time_spent", "latitude", "longitude", "city", PlaceTypes.COUNTRY, "region", PlaceTypes.POSTAL_CODE, PlaceTypes.LOCALITY, "opt_in_push", "opt_in_inapp", "last_logged_in", "first_logged_in", "last_seen", "first_session_start_time", "session_count", "campaign_id", "campaign_source", "campaign_medium", "campaign_term", "campaign_content", "campaign_gclid", "referrer"};

    public static boolean a(String str) {
        int i = 0;
        while (true) {
            String[] strArr = f234a;
            if (i >= strArr.length) {
                return false;
            }
            if (strArr[i].equals(str)) {
                return true;
            }
            i++;
        }
    }
}
