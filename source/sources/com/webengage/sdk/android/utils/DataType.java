package com.webengage.sdk.android.utils;

import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.g1;
import j$.util.DesugarTimeZone;
import java.io.ByteArrayInputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public enum DataType {
    STRING,
    INTEGER,
    LONG,
    DOUBLE,
    BOOLEAN,
    LIST,
    MAP,
    DATE,
    NUMBER,
    UNKNOWN;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f319a;

        static {
            int[] iArr = new int[DataType.values().length];
            f319a = iArr;
            try {
                iArr[DataType.STRING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f319a[DataType.MAP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f319a[DataType.LIST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f319a[DataType.DATE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f319a[DataType.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f319a[DataType.INTEGER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f319a[DataType.LONG.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f319a[DataType.DOUBLE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f319a[DataType.NUMBER.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f319a[DataType.BOOLEAN.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f320a;
        private Object b;
        private List<String> c;
        private String d;

        public b(String str, Object obj) {
            this.c = null;
            this.d = null;
            this.f320a = str;
            this.b = obj;
            this.c = new ArrayList(2);
            this.d = null;
        }

        public b a(Object obj, String str) {
            this.b = obj;
            this.d = str;
            return this;
        }

        public b a(Object obj, String str, String str2) {
            this.b = obj;
            this.c.add(0, str);
            this.d = str2;
            return this;
        }

        public Object a() {
            return this.b;
        }

        public void a(String str) {
            this.c.remove(str);
        }

        public String b() {
            return this.d;
        }

        public void b(String str) {
            this.d = str;
        }

        public String c() {
            return this.f320a;
        }

        public String d() {
            if (this.c.size() == 0) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            for (String str : this.c) {
                if (sb.length() != 0) {
                    sb.append(" in key ");
                }
                sb.append("'");
                sb.append(str);
                sb.append("'");
            }
            return sb.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x013a  */
    /* JADX WARN: Code duplicated, block: B:61:0x01db  */
    /* JADX WARN: Code duplicated, block: B:72:0x0141 A[SYNTHETIC] */
    public static b a(b bVar, int i, boolean z, int i2) {
        StringBuilder sb;
        b bVarA = bVar;
        int i3 = 1000;
        switch (a.f319a[detect(bVarA.a()).ordinal()]) {
            case 1:
                if (z) {
                    return bVarA.a(WebEngageUtils.a(bVarA.a().toString(), i2), null);
                }
                break;
            case 2:
                Map map = (Map) bVarA.a();
                HashMap map2 = new HashMap();
                for (Map.Entry entry : map.entrySet()) {
                    b bVarA2 = a(bVarA.a(entry.getKey(), null), i, z, 50);
                    String strValueOf = String.valueOf(bVarA2.a());
                    bVarA = a(bVarA2.a(entry.getValue(), strValueOf, null), i, z, 1000);
                    String strB = bVarA.b();
                    if (strB == null) {
                        map2.put(strValueOf, bVarA.a());
                    } else {
                        Logger.d("WebEngage", bVarA.c() != null ? "Invalid value for key " + bVarA.d() + " in event '" + bVarA.c() + "'\n" + strB : "Invalid value for key " + bVarA.d() + "\n" + strB);
                        if (i != 3) {
                            map2.put(strValueOf, bVarA.a());
                        }
                    }
                    bVarA.a(strValueOf);
                }
                return bVarA.a(map2, null);
            case 3:
                List list = (List) bVarA.a();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    bVarA = a(bVarA.a(it.next(), null), i, z, i3);
                    String strB2 = bVarA.b();
                    if (strB2 != null) {
                        String strD = bVarA.d();
                        String strC = bVarA.c();
                        if (strC != null) {
                            if (strD != null) {
                                sb = new StringBuilder();
                                sb.append("Invalid value for key ");
                                sb.append(strD);
                                sb.append(" in event '");
                            } else {
                                sb = new StringBuilder();
                                sb.append("Invalid attribute in event '");
                            }
                            sb.append(strC);
                            sb.append("'\n");
                        } else {
                            if (strD != null) {
                                sb = new StringBuilder();
                                sb.append("Invalid value for key ");
                                sb.append(strD);
                                sb.append("\n");
                            } else {
                                Logger.d("WebEngage", strB2);
                            }
                            if (i != 3) {
                                arrayList.add(bVarA.a());
                            }
                        }
                        sb.append(strB2);
                        Logger.d("WebEngage", sb.toString());
                        if (i != 3) {
                            arrayList.add(bVarA.a());
                        }
                    } else {
                        arrayList.add(bVarA.a());
                    }
                    i3 = 1000;
                }
                return bVarA.a(arrayList, null);
            case 4:
                return bVarA.a(new Date(((Date) bVarA.a()).getTime()), null);
            case 5:
            default:
                Object objA = bVarA.a();
                if (i == 0) {
                    return bVarA.a(objA, null);
                }
                if (i == 1) {
                    return bVarA.a(null, objA != null ? "Invalid data type '" + objA.getClass().getSimpleName() + "'. Must be one of [String, Number, Boolean, List, Map, Date].\nConverted value to null." : null);
                }
                if (i != 2) {
                    return bVarA.a(String.valueOf(objA), objA != null ? "Invalid data type '" + objA.getClass().getSimpleName() + "'. Must be one of [String, Number, Boolean, List, Map, Date].\nDiscarded value." : "Value is null.\nDiscarded value");
                }
                if (objA == null) {
                    bVarA.a(null, "Value is null.");
                    return bVarA;
                }
                bVarA.a(String.valueOf(objA), "Invalid data type '" + objA.getClass().getSimpleName() + "'. Must be one of [String, Number, Boolean, List, Map, Date].\nConverted value to String.");
                return bVarA;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                break;
        }
        bVarA.b(null);
        return bVarA;
    }

    private static Object a(Object obj, boolean z) throws JSONException {
        DataType dataTypeDetect = detect(obj);
        if (dataTypeDetect != null) {
            switch (a.f319a[dataTypeDetect.ordinal()]) {
                case 1:
                    String str = (String) obj;
                    if (!z || str.startsWith("~t")) {
                        return str;
                    }
                    if (!str.startsWith("~") && !str.startsWith("^") && !str.startsWith("`")) {
                        return str;
                    }
                    return "~" + str;
                case 2:
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        jSONObject.put((String) a(entry.getKey(), z), a(entry.getValue(), z));
                    }
                    return jSONObject;
                case 3:
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = ((List) obj).iterator();
                    while (it.hasNext()) {
                        jSONArray.put(a(it.next(), z));
                    }
                    return jSONArray;
                case 4:
                    SimpleDateFormat simpleDateFormat = z ? new SimpleDateFormat("'~t'yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US) : new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                    simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                    return simpleDateFormat.format(obj);
                case 5:
                    return obj instanceof g1 ? a(((g1) obj).toMap(), z) : JSONObject.NULL;
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                    return obj;
            }
        }
        if (obj == null) {
            return JSONObject.NULL;
        }
        throw new IllegalArgumentException("Unknown Data Type : " + dataTypeDetect);
    }

    public static Object a(Object obj, boolean z, boolean z2, int i) {
        switch (a.f319a[detect(obj).ordinal()]) {
            case 1:
                return z2 ? WebEngageUtils.a(obj.toString(), i) : obj;
            case 2:
                HashMap map = new HashMap();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    map.put(a(entry.getKey(), z, z2, 50).toString(), a(entry.getValue(), z, z2, 1000));
                }
                return map;
            case 3:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(a(it.next(), z, z2, 1000));
                }
                return arrayList;
            case 4:
                return new Date(((Date) obj).getTime());
            case 5:
            default:
                if (z) {
                    return null;
                }
                return obj;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return obj;
        }
    }

    public static Object cloneExternal(Object obj) {
        return cloneExternal(null, obj);
    }

    public static Object cloneExternal(String str, Object obj) {
        b bVarA = a(new b(str, obj), 2, true, Integer.MAX_VALUE);
        String strB = bVarA.b();
        if (strB != null) {
            Logger.e("WebEngage", strB);
        }
        return bVarA.a();
    }

    public static Object cloneInternal(Object obj) {
        return a(obj, false, false, Integer.MAX_VALUE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105  */
    /* JADX WARN: Code duplicated, block: B:48:0x0108  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x0108, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x01ea, please report this as an issue */
    public static Object convert(Object obj, DataType dataType, boolean z) {
        int i;
        DataType dataTypeDetect = detect(obj);
        int[] iArr = a.f319a;
        switch (iArr[dataType.ordinal()]) {
            case 1:
                switch (iArr[dataTypeDetect.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        return a(obj, z).toString();
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        return obj.toString();
                    default:
                        throw new IllegalArgumentException("Unknown Data Type : " + dataType);
                }
            case 2:
                int i2 = iArr[dataTypeDetect.ordinal()];
                if (i2 == 1) {
                    return new com.webengage.sdk.android.utils.a(new ByteArrayInputStream(obj.toString().getBytes()), z).b();
                }
                if (i2 != 2) {
                    throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Map");
                }
                return obj;
            case 3:
                int i3 = iArr[dataTypeDetect.ordinal()];
                if (i3 == 1) {
                    return new com.webengage.sdk.android.utils.a(new ByteArrayInputStream(obj.toString().getBytes()), z).a();
                }
                if (i3 != 3) {
                    throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to List");
                }
                return obj;
            case 4:
                int i4 = iArr[dataTypeDetect.ordinal()];
                if (i4 == 1) {
                    obj.toString();
                    SimpleDateFormat simpleDateFormat = z ? new SimpleDateFormat("'~t'yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US) : new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                    simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                    return simpleDateFormat.parse(obj.toString());
                }
                if (i4 != 4) {
                    i = iArr[dataTypeDetect.ordinal()];
                    if (i != 1) {
                        try {
                            return Long.valueOf(Long.parseLong(obj.toString()));
                        } catch (NumberFormatException unused) {
                            return Double.valueOf(Double.parseDouble(obj.toString()));
                        }
                    }
                    switch (i) {
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                            break;
                        default:
                            throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Number");
                    }
                }
                return obj;
            case 5:
            default:
                throw new IllegalArgumentException("Unknown Data Type : " + dataType);
            case 6:
                int i5 = iArr[dataTypeDetect.ordinal()];
                if (i5 == 1) {
                    return Integer.valueOf(obj.toString());
                }
                switch (i5) {
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return Integer.valueOf(((Number) obj).intValue());
                    default:
                        throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Integer");
                }
            case 7:
                int i6 = iArr[dataTypeDetect.ordinal()];
                if (i6 == 1) {
                    return Long.valueOf(obj.toString());
                }
                switch (i6) {
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return Long.valueOf(((Number) obj).longValue());
                    default:
                        throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Long");
                }
            case 8:
                int i7 = iArr[dataTypeDetect.ordinal()];
                if (i7 == 1) {
                    return Double.valueOf(obj.toString());
                }
                switch (i7) {
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return Double.valueOf(((Number) obj).doubleValue());
                    default:
                        throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Double");
                }
            case 9:
                i = iArr[dataTypeDetect.ordinal()];
                if (i != 1) {
                    return Long.valueOf(Long.parseLong(obj.toString()));
                }
                switch (i) {
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return obj;
                    default:
                        throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Number");
                }
            case 10:
                int i8 = iArr[dataTypeDetect.ordinal()];
                if (i8 == 1) {
                    return Boolean.valueOf(obj.toString());
                }
                if (i8 != 10) {
                    throw new IllegalArgumentException(dataTypeDetect.toString() + " cannot be converted to Boolean");
                }
                return obj;
        }
    }

    public static DataType detect(Object obj) {
        if (obj instanceof Long) {
            return LONG;
        }
        if (obj instanceof Integer) {
            return INTEGER;
        }
        if (obj instanceof Boolean) {
            return BOOLEAN;
        }
        if (obj instanceof String) {
            return STRING;
        }
        if (obj instanceof Double) {
            return DOUBLE;
        }
        if (obj instanceof List) {
            return LIST;
        }
        if (obj instanceof Map) {
            return MAP;
        }
        if (obj instanceof Date) {
            return DATE;
        }
        return obj instanceof Number ? NUMBER : UNKNOWN;
    }

    public static boolean isNumber(DataType dataType) {
        return dataType.equals(INTEGER) || dataType.equals(LONG) || dataType.equals(DOUBLE) || dataType.equals(NUMBER);
    }

    public static DataType valueByString(String str) {
        try {
            return valueOf(str.toUpperCase());
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.lang.Enum
    public String toString() {
        return name().toLowerCase();
    }
}
