package com.google.android.gms.location.places;

import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.util.CollectionUtils;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public class PlaceTypes {
    public static final Set<Integer> ALL;

    @ShowFirstParty
    private static final Set<Integer> zzaj;

    @ShowFirstParty
    private static final Set<Integer> zzak;

    private PlaceTypes() {
    }

    static {
        Integer numValueOf = Integer.valueOf(Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3);
        Integer numValueOf2 = Integer.valueOf(Place.TYPE_FLOOR);
        Integer numValueOf3 = Integer.valueOf(Place.TYPE_LOCALITY);
        Integer numValueOf4 = Integer.valueOf(Place.TYPE_POST_BOX);
        Integer numValueOf5 = Integer.valueOf(Place.TYPE_POSTAL_CODE);
        Integer numValueOf6 = Integer.valueOf(Place.TYPE_POSTAL_CODE_PREFIX);
        Integer numValueOf7 = Integer.valueOf(Place.TYPE_POSTAL_TOWN);
        Integer numValueOf8 = Integer.valueOf(Place.TYPE_PREMISE);
        Integer numValueOf9 = Integer.valueOf(Place.TYPE_ROOM);
        Integer numValueOf10 = Integer.valueOf(Place.TYPE_ROUTE);
        Integer numValueOf11 = Integer.valueOf(Place.TYPE_STREET_ADDRESS);
        Integer numValueOf12 = Integer.valueOf(Place.TYPE_SUBLOCALITY);
        zzaj = CollectionUtils.setOf(1001, 1002, numValueOf, 1005, numValueOf2, numValueOf3, numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, numValueOf11, numValueOf12, Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_1), 1024, Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_3), Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_4), Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_5), Integer.valueOf(Place.TYPE_SUBPREMISE));
        zzak = CollectionUtils.setOf(1001, 1002, numValueOf, 1005, numValueOf3, numValueOf5, numValueOf6, numValueOf7);
        ALL = CollectionUtils.setOf(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 1001, 1002, numValueOf, 1004, 1005, numValueOf2, 1007, Integer.valueOf(Place.TYPE_INTERSECTION), numValueOf3, Integer.valueOf(Place.TYPE_NATURAL_FEATURE), Integer.valueOf(Place.TYPE_NEIGHBORHOOD), Integer.valueOf(Place.TYPE_POLITICAL), Integer.valueOf(Place.TYPE_POINT_OF_INTEREST), numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, numValueOf11, numValueOf12, Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_1), 1024, Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_3), Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_4), Integer.valueOf(Place.TYPE_SUBLOCALITY_LEVEL_5), Integer.valueOf(Place.TYPE_SUBPREMISE), Integer.valueOf(Place.TYPE_TRANSIT_STATION));
    }
}
