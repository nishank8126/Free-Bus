package androidx.navigation.serialization;

import android.os.Bundle;
import androidx.navigation.CollectionNavType;
import androidx.navigation.NavType;
import androidx.navigation.NavUriUtils;
import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt__ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NavTypeConverter.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class InternalNavType {
    public static final InternalNavType INSTANCE = new InternalNavType();
    public static final NavType IntNullableType = new NavType<Integer>() { // from class: androidx.navigation.serialization.InternalNavType$IntNullableType$1
        @Override // androidx.navigation.NavType
        public Integer get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return Integer.valueOf(SavedStateReader.m4051getIntimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, Integer num) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            if (num == null) {
                SavedStateWriter.m4101putNullimpl(SavedStateWriter.m4079constructorimpl(bundle), key);
            } else {
                NavType.IntType.put(bundle, key, num);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "integer_nullable";
        }

        @Override // androidx.navigation.NavType
        public Integer parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            if (Intrinsics.areEqual(value, "null")) {
                return null;
            }
            return (Integer) NavType.IntType.parseValue(value);
        }
    };
    public static final NavType BoolNullableType = new NavType<Boolean>() { // from class: androidx.navigation.serialization.InternalNavType$BoolNullableType$1
        @Override // androidx.navigation.NavType
        public Boolean get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return Boolean.valueOf(SavedStateReader.m4039getBooleanimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, Boolean bool) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            if (bool == null) {
                SavedStateWriter.m4101putNullimpl(SavedStateWriter.m4079constructorimpl(bundle), key);
            } else {
                NavType.BoolType.put(bundle, key, bool);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "boolean_nullable";
        }

        @Override // androidx.navigation.NavType
        public Boolean parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            if (Intrinsics.areEqual(value, "null")) {
                return null;
            }
            return (Boolean) NavType.BoolType.parseValue(value);
        }
    };
    public static final NavType DoubleType = new NavType<Double>() { // from class: androidx.navigation.serialization.InternalNavType$DoubleType$1
        @Override // androidx.navigation.NavType
        public Double get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            return Double.valueOf(SavedStateReader.m4047getDoubleimpl(SavedStateReader.m4033constructorimpl(bundle), key));
        }

        public void put(Bundle bundle, String key, double d) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            SavedStateWriter.m4091putDoubleimpl(SavedStateWriter.m4079constructorimpl(bundle), key, d);
        }

        @Override // androidx.navigation.NavType
        public /* bridge */ /* synthetic */ void put(Bundle bundle, String str, Object obj) {
            put(bundle, str, ((Number) obj).doubleValue());
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "double";
        }

        @Override // androidx.navigation.NavType
        public Double parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return Double.valueOf(Double.parseDouble(value));
        }
    };
    public static final NavType DoubleNullableType = new NavType<Double>() { // from class: androidx.navigation.serialization.InternalNavType$DoubleNullableType$1
        @Override // androidx.navigation.NavType
        public Double get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return Double.valueOf(SavedStateReader.m4047getDoubleimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, Double d) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            if (d == null) {
                SavedStateWriter.m4101putNullimpl(SavedStateWriter.m4079constructorimpl(bundle), key);
            } else {
                InternalNavType.INSTANCE.getDoubleType().put(bundle, key, d);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "double_nullable";
        }

        @Override // androidx.navigation.NavType
        public Double parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            if (Intrinsics.areEqual(value, "null")) {
                return null;
            }
            return (Double) InternalNavType.INSTANCE.getDoubleType().parseValue(value);
        }
    };
    public static final NavType FloatNullableType = new NavType<Float>() { // from class: androidx.navigation.serialization.InternalNavType$FloatNullableType$1
        @Override // androidx.navigation.NavType
        public Float get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return Float.valueOf(SavedStateReader.m4049getFloatimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, Float f) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            if (f == null) {
                SavedStateWriter.m4101putNullimpl(SavedStateWriter.m4079constructorimpl(bundle), key);
            } else {
                NavType.FloatType.put(bundle, key, f);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "float_nullable";
        }

        @Override // androidx.navigation.NavType
        public Float parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            if (Intrinsics.areEqual(value, "null")) {
                return null;
            }
            return (Float) NavType.FloatType.parseValue(value);
        }
    };
    public static final NavType LongNullableType = new NavType<Long>() { // from class: androidx.navigation.serialization.InternalNavType$LongNullableType$1
        @Override // androidx.navigation.NavType
        public Long get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return Long.valueOf(SavedStateReader.m4055getLongimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, Long l) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            if (l == null) {
                SavedStateWriter.m4101putNullimpl(SavedStateWriter.m4079constructorimpl(bundle), key);
            } else {
                NavType.LongType.put(bundle, key, l);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "long_nullable";
        }

        @Override // androidx.navigation.NavType
        public Long parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            if (Intrinsics.areEqual(value, "null")) {
                return null;
            }
            return (Long) NavType.LongType.parseValue(value);
        }
    };
    public static final NavType StringNonNullableType = new NavType<String>() { // from class: androidx.navigation.serialization.InternalNavType$StringNonNullableType$1
        @Override // androidx.navigation.NavType
        public String parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return value;
        }

        @Override // androidx.navigation.NavType
        public String get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            return (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) ? "null" : SavedStateReader.m4068getStringimpl(bundleM4033constructorimpl, key);
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, String value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            SavedStateWriter.m4110putStringimpl(SavedStateWriter.m4079constructorimpl(bundle), key, value);
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "string_non_nullable";
        }

        @Override // androidx.navigation.NavType
        public String serializeAsValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return NavUriUtils.encode$default(NavUriUtils.INSTANCE, value, null, 2, null);
        }
    };
    public static final NavType StringNullableArrayType = new CollectionNavType<String[]>() { // from class: androidx.navigation.serialization.InternalNavType$StringNullableArrayType$1
        @Override // androidx.navigation.CollectionNavType
        public String[] emptyCollection() {
            return new String[0];
        }

        @Override // androidx.navigation.NavType
        public String[] get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            String[] strArrM4069getStringArrayimpl = SavedStateReader.m4069getStringArrayimpl(bundleM4033constructorimpl, key);
            ArrayList arrayList = new ArrayList(strArrM4069getStringArrayimpl.length);
            for (String str : strArrM4069getStringArrayimpl) {
                arrayList.add((String) NavType.StringType.parseValue(str));
            }
            return (String[]) arrayList.toArray(new String[0]);
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, String[] strArr) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4079constructorimpl = SavedStateWriter.m4079constructorimpl(bundle);
            if (strArr == null) {
                SavedStateWriter.m4101putNullimpl(bundleM4079constructorimpl, key);
                return;
            }
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                if (str == null) {
                    str = "null";
                }
                arrayList.add(str);
            }
            SavedStateWriter.m4111putStringArrayimpl(bundleM4079constructorimpl, key, (String[]) arrayList.toArray(new String[0]));
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "string_nullable[]";
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.navigation.NavType
        public String[] parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new String[]{NavType.StringType.parseValue(value)};
        }

        @Override // androidx.navigation.NavType
        public String[] parseValue(String value, String[] strArr) {
            String[] strArr2;
            Intrinsics.checkNotNullParameter(value, "value");
            return (strArr == null || (strArr2 = (String[]) ArraysKt___ArraysJvmKt.plus((Object[]) strArr, (Object[]) parseValue(value))) == null) ? parseValue(value) : strArr2;
        }

        @Override // androidx.navigation.NavType
        public boolean valueEquals(String[] strArr, String[] strArr2) {
            return ArraysKt__ArraysKt.contentDeepEquals(strArr, strArr2);
        }

        @Override // androidx.navigation.CollectionNavType
        public List serializeAsValues(String[] strArr) {
            String strEncode$default;
            if (strArr == null) {
                return CollectionsKt__CollectionsKt.emptyList();
            }
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                if (str == null || (strEncode$default = NavUriUtils.encode$default(NavUriUtils.INSTANCE, str, null, 2, null)) == null) {
                    strEncode$default = "null";
                }
                arrayList.add(strEncode$default);
            }
            return arrayList;
        }
    };
    public static final NavType StringNullableListType = new CollectionNavType<List<? extends String>>() { // from class: androidx.navigation.serialization.InternalNavType$StringNullableListType$1
        @Override // androidx.navigation.NavType
        public List get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            List list = ArraysKt___ArraysKt.toList(SavedStateReader.m4069getStringArrayimpl(bundleM4033constructorimpl, key));
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add((String) NavType.StringType.parseValue((String) it.next()));
            }
            return arrayList;
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, List list) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4079constructorimpl = SavedStateWriter.m4079constructorimpl(bundle);
            if (list == null) {
                SavedStateWriter.m4101putNullimpl(bundleM4079constructorimpl, key);
                return;
            }
            List<String> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (String str : list2) {
                if (str == null) {
                    str = "null";
                }
                arrayList.add(str);
            }
            SavedStateWriter.m4111putStringArrayimpl(bundleM4079constructorimpl, key, (String[]) arrayList.toArray(new String[0]));
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "List<String?>";
        }

        @Override // androidx.navigation.NavType
        public List parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return CollectionsKt__CollectionsJVMKt.listOf(NavType.StringType.parseValue(value));
        }

        @Override // androidx.navigation.NavType
        public List parseValue(String value, List list) {
            List listPlus;
            Intrinsics.checkNotNullParameter(value, "value");
            return (list == null || (listPlus = CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) parseValue(value))) == null) ? parseValue(value) : listPlus;
        }

        @Override // androidx.navigation.NavType
        public boolean valueEquals(List list, List list2) {
            return ArraysKt__ArraysKt.contentDeepEquals(list != null ? (String[]) list.toArray(new String[0]) : null, list2 != null ? (String[]) list2.toArray(new String[0]) : null);
        }

        @Override // androidx.navigation.CollectionNavType
        public List serializeAsValues(List list) {
            String strEncode$default;
            if (list != null) {
                List<String> list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (String str : list2) {
                    if (str == null || (strEncode$default = NavUriUtils.encode$default(NavUriUtils.INSTANCE, str, null, 2, null)) == null) {
                        strEncode$default = "null";
                    }
                    arrayList.add(strEncode$default);
                }
                return arrayList;
            }
            return CollectionsKt__CollectionsKt.emptyList();
        }

        @Override // androidx.navigation.CollectionNavType
        public List emptyCollection() {
            return CollectionsKt__CollectionsKt.emptyList();
        }
    };
    public static final NavType DoubleArrayType = new CollectionNavType<double[]>() { // from class: androidx.navigation.serialization.InternalNavType$DoubleArrayType$1
        @Override // androidx.navigation.CollectionNavType
        public double[] emptyCollection() {
            return new double[0];
        }

        @Override // androidx.navigation.NavType
        public double[] get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return SavedStateReader.m4048getDoubleArrayimpl(bundleM4033constructorimpl, key);
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, double[] dArr) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4079constructorimpl = SavedStateWriter.m4079constructorimpl(bundle);
            if (dArr == null) {
                SavedStateWriter.m4101putNullimpl(bundleM4079constructorimpl, key);
            } else {
                SavedStateWriter.m4092putDoubleArrayimpl(bundleM4079constructorimpl, key, dArr);
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "double[]";
        }

        @Override // androidx.navigation.NavType
        public double[] parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new double[]{((Number) InternalNavType.INSTANCE.getDoubleType().parseValue(value)).doubleValue()};
        }

        @Override // androidx.navigation.NavType
        public double[] parseValue(String value, double[] dArr) {
            double[] dArrPlus;
            Intrinsics.checkNotNullParameter(value, "value");
            return (dArr == null || (dArrPlus = ArraysKt___ArraysJvmKt.plus(dArr, parseValue(value))) == null) ? parseValue(value) : dArrPlus;
        }

        @Override // androidx.navigation.NavType
        public boolean valueEquals(double[] dArr, double[] dArr2) {
            return ArraysKt__ArraysKt.contentDeepEquals(dArr != null ? ArraysKt___ArraysJvmKt.toTypedArray(dArr) : null, dArr2 != null ? ArraysKt___ArraysJvmKt.toTypedArray(dArr2) : null);
        }

        @Override // androidx.navigation.CollectionNavType
        public List serializeAsValues(double[] dArr) {
            List list;
            if (dArr == null || (list = ArraysKt___ArraysKt.toList(dArr)) == null) {
                return CollectionsKt__CollectionsKt.emptyList();
            }
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).doubleValue()));
            }
            return arrayList;
        }
    };
    public static final NavType DoubleListType = new CollectionNavType<List<? extends Double>>() { // from class: androidx.navigation.serialization.InternalNavType$DoubleListType$1
        @Override // androidx.navigation.NavType
        public List get(Bundle bundle, String key) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4033constructorimpl = SavedStateReader.m4033constructorimpl(bundle);
            if (!SavedStateReader.m4034containsimpl(bundleM4033constructorimpl, key) || SavedStateReader.m4074isNullimpl(bundleM4033constructorimpl, key)) {
                return null;
            }
            return ArraysKt___ArraysKt.toList(SavedStateReader.m4048getDoubleArrayimpl(bundleM4033constructorimpl, key));
        }

        @Override // androidx.navigation.NavType
        public void put(Bundle bundle, String key, List list) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Bundle bundleM4079constructorimpl = SavedStateWriter.m4079constructorimpl(bundle);
            if (list == null) {
                SavedStateWriter.m4101putNullimpl(bundleM4079constructorimpl, key);
            } else {
                SavedStateWriter.m4092putDoubleArrayimpl(bundleM4079constructorimpl, key, CollectionsKt___CollectionsKt.toDoubleArray(list));
            }
        }

        @Override // androidx.navigation.NavType
        public String getName() {
            return "List<Double>";
        }

        @Override // androidx.navigation.NavType
        public List parseValue(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return CollectionsKt__CollectionsJVMKt.listOf(InternalNavType.INSTANCE.getDoubleType().parseValue(value));
        }

        @Override // androidx.navigation.NavType
        public List parseValue(String value, List list) {
            List listPlus;
            Intrinsics.checkNotNullParameter(value, "value");
            return (list == null || (listPlus = CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) parseValue(value))) == null) ? parseValue(value) : listPlus;
        }

        @Override // androidx.navigation.NavType
        public boolean valueEquals(List list, List list2) {
            return ArraysKt__ArraysKt.contentDeepEquals(list != null ? (Double[]) list.toArray(new Double[0]) : null, list2 != null ? (Double[]) list2.toArray(new Double[0]) : null);
        }

        @Override // androidx.navigation.CollectionNavType
        public List serializeAsValues(List list) {
            if (list != null) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(((Number) it.next()).doubleValue()));
                }
                return arrayList;
            }
            return CollectionsKt__CollectionsKt.emptyList();
        }

        @Override // androidx.navigation.CollectionNavType
        public List emptyCollection() {
            return CollectionsKt__CollectionsKt.emptyList();
        }
    };

    private InternalNavType() {
    }

    public final NavType getIntNullableType() {
        return IntNullableType;
    }

    public final NavType getBoolNullableType() {
        return BoolNullableType;
    }

    public final NavType getDoubleType() {
        return DoubleType;
    }

    public final NavType getDoubleNullableType() {
        return DoubleNullableType;
    }

    public final NavType getFloatNullableType() {
        return FloatNullableType;
    }

    public final NavType getLongNullableType() {
        return LongNullableType;
    }

    public final NavType getStringNonNullableType() {
        return StringNonNullableType;
    }

    public final NavType getStringNullableArrayType() {
        return StringNullableArrayType;
    }

    public final NavType getStringNullableListType() {
        return StringNullableListType;
    }

    public final NavType getDoubleArrayType() {
        return DoubleArrayType;
    }

    public final NavType getDoubleListType() {
        return DoubleListType;
    }
}
