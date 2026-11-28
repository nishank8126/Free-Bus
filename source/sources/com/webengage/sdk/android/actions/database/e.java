package com.webengage.sdk.android.actions.database;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.webengage.sdk.android.b2;
import com.webengage.sdk.android.c2;
import com.webengage.sdk.android.h0;
import com.webengage.sdk.android.i0;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public class e extends i0 implements b2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static e f201a;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f202a;

        static {
            int[] iArr = new int[c2.values().length];
            f202a = iArr;
            try {
                iArr[c2.FORCE_UPDATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f202a[c2.INCREMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private e(Context context) {
        super(context, "user_data.db", 3);
    }

    private void a(String str, String str2, h0 h0Var) {
        a("user", "user_attribute_name = ? AND cuid = ? AND user_attribute_container = ?", new String[]{str2, str, h0Var.toString()});
    }

    private void a(String str, String str2, Object obj, h0 h0Var, c2 c2Var) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("cuid", str);
        contentValues.put("user_attribute_name", str2);
        contentValues.put("user_attribute_value", WebEngageUtils.a(obj));
        contentValues.put("operation", c2Var.toString());
        DataType dataTypeDetect = DataType.detect(obj);
        if (dataTypeDetect != null) {
            contentValues.put("use_attribute_data_type", dataTypeDetect.toString());
            contentValues.put("user_attribute_container", h0Var.toString());
            if (a("user", contentValues, "user_attribute_name = ? AND cuid = ? AND user_attribute_container = ?", new String[]{str2, str, h0Var.toString()}) <= 0) {
                a("user", contentValues);
            }
        }
    }

    public static boolean a(Context context) {
        return context.deleteDatabase("user_data.db");
    }

    public static e b(Context context) {
        if (f201a == null) {
            synchronized (e.class) {
                try {
                    if (f201a == null) {
                        f201a = new e(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f201a;
    }

    public Map<String, Object> a(String str) {
        h0 h0VarA;
        HashMap map = new HashMap();
        for (h0 h0Var : h0.values()) {
            if (h0Var.a()) {
                map.put(h0Var.toString(), new HashMap());
            }
        }
        Cursor cursorA = a("SELECT  * FROM user WHERE cuid = \"" + str + "\"", (String[]) null);
        if (cursorA != null) {
            if (cursorA.moveToFirst()) {
                do {
                    String string = cursorA.getString(cursorA.getColumnIndex("user_attribute_name"));
                    String string2 = cursorA.getString(cursorA.getColumnIndex("user_attribute_container"));
                    Object objA = WebEngageUtils.a(cursorA.getBlob(cursorA.getColumnIndex("user_attribute_value")));
                    if (objA != null && (h0VarA = h0.a(string2)) != null && map.get(h0VarA.toString()) != null) {
                        ((Map) map.get(h0VarA.toString())).put(string, objA);
                    }
                } while (cursorA.moveToNext());
            }
            if (!cursorA.isClosed()) {
                cursorA.close();
            }
        }
        return map;
    }

    @Override // com.webengage.sdk.android.i0
    public void a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(String.format("CREATE TABLE %S (%s INTEGER PRIMARY KEY AUTOINCREMENT,%s TEXT, %s TEXT, %s BLOB,%s TEXT,%s TEXT,%s TEXT)", "user", "id", "cuid", "user_attribute_name", "user_attribute_value", "operation", "use_attribute_data_type", "user_attribute_container"));
    }

    @Override // com.webengage.sdk.android.i0
    public void a(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.execSQL(String.format("DROP TABLE IF EXISTS %s", "user"));
        a(sQLiteDatabase);
    }

    public void a(String str, h0 h0Var) {
        a("user", "cuid = ? AND user_attribute_container = ?", new String[]{str, h0Var.toString()});
    }

    public void a(String str, String str2) {
        Object objA;
        ArrayList arrayList = new ArrayList();
        Cursor cursorA = a("select * from user where cuid =\"" + str + "\" and user_attribute_name in(select user_attribute_name from user where cuid =\"" + str2 + "\")", (String[]) null);
        if (cursorA != null) {
            if (cursorA.moveToFirst()) {
                do {
                    Cursor cursorA2 = a("select * from user where cuid =\"" + str2 + "\" and user_attribute_name =\"" + cursorA.getString(cursorA.getColumnIndex("user_attribute_name")) + "\" and user_attribute_container =\"" + cursorA.getString(cursorA.getColumnIndex("user_attribute_container")) + "\"", (String[]) null);
                    if (cursorA2 != null) {
                        if (cursorA2.moveToFirst()) {
                            if (cursorA2.getString(cursorA2.getColumnIndex("operation")).equalsIgnoreCase(c2.INCREMENT.toString()) && (objA = WebEngageUtils.a(cursorA2.getBlob(cursorA2.getColumnIndex("user_attribute_value")))) != null && DataType.isNumber(DataType.valueByString(cursorA.getString(cursorA.getColumnIndex("use_attribute_data_type"))))) {
                                Number numberValueOf = (Number) objA;
                                Object objA2 = WebEngageUtils.a(cursorA.getBlob(cursorA.getColumnIndex("user_attribute_value")));
                                if (objA2 != null) {
                                    numberValueOf = Double.valueOf(numberValueOf.doubleValue() + ((Number) objA2).doubleValue());
                                }
                                ContentValues contentValues = new ContentValues();
                                try {
                                    contentValues.put("user_attribute_value", WebEngageUtils.a(DataType.convert(numberValueOf, DataType.detect(objA2), false)));
                                } catch (Exception unused) {
                                    contentValues.put("user_attribute_value", WebEngageUtils.a(numberValueOf));
                                }
                                a("user", contentValues, "id = ?", new String[]{Integer.toString(cursorA2.getInt(cursorA2.getColumnIndex("id")))});
                            }
                            arrayList.add(String.valueOf(cursorA.getInt(cursorA.getColumnIndex("id"))));
                        }
                        cursorA2.close();
                    }
                } while (cursorA.moveToNext());
            }
            cursorA.close();
        }
        if (arrayList.size() > 0) {
            a("user", "id in (" + new String(new char[arrayList.size() - 1]).replaceAll("\u0000", "?,") + "?)", (String[]) arrayList.toArray(new String[arrayList.size()]));
        }
        ContentValues contentValues2 = new ContentValues();
        contentValues2.put("cuid", str);
        a("user", contentValues2, "cuid = ?", new String[]{str2});
    }

    @Override // com.webengage.sdk.android.b2
    public void a(List<Object> list, Object obj, String str, c2 c2Var) {
        h0 h0VarA;
        if (list != null && list.size() > 1 && str != null && !str.isEmpty() && (h0VarA = h0.a(list.get(0).toString())) != null && h0VarA.a()) {
            if (c2Var == null) {
                c2Var = c2.FORCE_UPDATE;
            }
            String string = list.get(1).toString();
            int i = a.f202a[c2Var.ordinal()];
            if (i == 1) {
                if (obj != null) {
                    a(str, string, obj, h0VarA, c2.FORCE_UPDATE);
                    return;
                } else {
                    a(str, string, h0VarA);
                    return;
                }
            }
            if (i == 2 && obj != null) {
                a(str, string, obj, h0VarA, c2.INCREMENT);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // com.webengage.sdk.android.i0
    public void b(SQLiteDatabase sQLiteDatabase, int i, int i2) throws Throwable {
        Cursor cursorRawQuery;
        String string;
        Cursor cursorRawQuery2 = null;
        try {
            try {
                cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM user LIMIT 0", null);
                try {
                    if (cursorRawQuery.getColumnIndex("user_attribute_container") == -1) {
                        sQLiteDatabase.execSQL(String.format("DROP TABLE IF EXISTS %s", "user"));
                        a(sQLiteDatabase);
                    }
                } catch (SQLException unused) {
                    sQLiteDatabase.execSQL(String.format("DROP TABLE IF EXISTS %s", "user"));
                    a(sQLiteDatabase);
                    if (cursorRawQuery != null) {
                    }
                    cursorRawQuery2 = sQLiteDatabase.rawQuery("SELECT * FROM user WHERE user_attribute_container =\"" + h0.ANDROID.toString() + "\"", null);
                    if (cursorRawQuery2 != null) {
                        do {
                            string = cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex("user_attribute_name"));
                            if (string != null) {
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("user_attribute_container", h0.SCOPES.toString());
                                sQLiteDatabase.update("user", contentValues, "id = ?", new String[]{Integer.toString(cursorRawQuery2.getInt(cursorRawQuery2.getColumnIndex("id")))});
                            }
                        } while (cursorRawQuery2.moveToNext());
                    }
                }
            } catch (Throwable th) {
                th = th;
                cursorRawQuery2 = cursorRawQuery;
                if (cursorRawQuery2 != null) {
                    cursorRawQuery2.close();
                }
                throw th;
            }
        } catch (SQLException unused2) {
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursorRawQuery2 != null) {
                cursorRawQuery2.close();
            }
            throw th;
        }
        cursorRawQuery.close();
        try {
            cursorRawQuery2 = sQLiteDatabase.rawQuery("SELECT * FROM user WHERE user_attribute_container =\"" + h0.ANDROID.toString() + "\"", null);
            if (cursorRawQuery2 != null && cursorRawQuery2.moveToFirst()) {
                do {
                    string = cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex("user_attribute_name"));
                    if (string != null && (string.endsWith("_view") || string.endsWith("_click"))) {
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("user_attribute_container", h0.SCOPES.toString());
                        sQLiteDatabase.update("user", contentValues2, "id = ?", new String[]{Integer.toString(cursorRawQuery2.getInt(cursorRawQuery2.getColumnIndex("id")))});
                    }
                } while (cursorRawQuery2.moveToNext());
            }
        } catch (Exception unused3) {
        } finally {
            if (cursorRawQuery2 != null) {
                cursorRawQuery2.close();
            }
        }
    }

    public Map<String, Set<String>> d() {
        String str = "SELECT  * FROM user WHERE user_attribute_container = \"" + h0.EVENT_CRITERIA.toString() + "\"";
        HashMap map = new HashMap();
        Cursor cursorA = a(str, (String[]) null);
        if (cursorA != null) {
            if (cursorA.moveToFirst()) {
                do {
                    String string = cursorA.getString(cursorA.getColumnIndex("user_attribute_name"));
                    String string2 = cursorA.getString(cursorA.getColumnIndex("cuid"));
                    if (map.get(string2) == null) {
                        map.put(string2, new HashSet());
                    }
                    ((Set) map.get(string2)).add(string);
                } while (cursorA.moveToNext());
            }
            if (!cursorA.isClosed()) {
                cursorA.close();
            }
        }
        return map;
    }

    public Map<String, Set<String>> e() {
        String str = "SELECT  * FROM user WHERE user_attribute_container = \"" + h0.SCOPES.toString() + "\"";
        HashMap map = new HashMap();
        Cursor cursorA = a(str, (String[]) null);
        if (cursorA != null) {
            if (cursorA.moveToFirst()) {
                do {
                    String string = cursorA.getString(cursorA.getColumnIndex("user_attribute_name"));
                    String string2 = cursorA.getString(cursorA.getColumnIndex("cuid"));
                    if (map.get(string2) == null) {
                        map.put(string2, new HashSet());
                    }
                    ((Set) map.get(string2)).add(string);
                } while (cursorA.moveToNext());
            }
            if (!cursorA.isClosed()) {
                cursorA.close();
            }
        }
        return map;
    }

    public Map<String, Set<String>> f() {
        String str = "SELECT  * FROM user WHERE user_attribute_container = \"" + h0.STATIC_LIST.toString() + "\"";
        HashMap map = new HashMap();
        Cursor cursorA = a(str, (String[]) null);
        if (cursorA != null) {
            if (cursorA.moveToFirst()) {
                do {
                    String string = cursorA.getString(cursorA.getColumnIndex("user_attribute_name"));
                    String string2 = cursorA.getString(cursorA.getColumnIndex("cuid"));
                    if (map.get(string2) == null) {
                        map.put(string2, new HashSet());
                    }
                    ((Set) map.get(string2)).add(string);
                } while (cursorA.moveToNext());
            }
            if (!cursorA.isClosed()) {
                cursorA.close();
            }
        }
        return map;
    }
}
