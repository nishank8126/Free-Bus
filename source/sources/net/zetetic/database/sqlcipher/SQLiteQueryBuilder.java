package net.zetetic.database.sqlcipher;

import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public class SQLiteQueryBuilder {
    public static final Pattern sLimitPattern = Pattern.compile("\\s*\\d+\\s*(,\\s*\\d+\\s*)?");
    public Map mProjectionMap = null;
    public String mTables = "";
    public StringBuilder mWhereClause = null;
    public boolean mDistinct = false;
    public SQLiteDatabase.CursorFactory mFactory = null;
}
