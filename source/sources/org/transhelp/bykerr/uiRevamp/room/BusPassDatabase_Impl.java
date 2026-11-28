package org.transhelp.bykerr.uiRevamp.room;

import androidx.room.InvalidationTracker;
import androidx.room.RoomOpenDelegate;
import androidx.room.util.DBUtil;
import androidx.room.util.TableInfo;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public final class BusPassDatabase_Impl extends BusPassDatabase {
    public volatile BusPassDao _busPassDao;

    @Override // androidx.room.RoomDatabase
    public RoomOpenDelegate createOpenDelegate() {
        return new RoomOpenDelegate(7, "ceb32727130920b55b17c0cdb8d94151", "bff7d0e633d67ad0344f46939ac91505") { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDatabase_Impl.1
            @Override // androidx.room.RoomOpenDelegate
            public void onCreate(SQLiteConnection sQLiteConnection) {
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onPostMigrate(SQLiteConnection sQLiteConnection) {
            }

            @Override // androidx.room.RoomOpenDelegate
            public void createAllTables(SQLiteConnection sQLiteConnection) throws Exception {
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `busPassesRoomModel` (`response` TEXT NOT NULL, `passID` TEXT NOT NULL, `date` INTEGER NOT NULL, `validUpTo` INTEGER NOT NULL, `isActive` INTEGER NOT NULL, PRIMARY KEY(`passID`))");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                SQLite.execSQL(sQLiteConnection, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'ceb32727130920b55b17c0cdb8d94151')");
            }

            @Override // androidx.room.RoomOpenDelegate
            public void dropAllTables(SQLiteConnection sQLiteConnection) throws Exception {
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `busPassesRoomModel`");
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onOpen(SQLiteConnection sQLiteConnection) {
                BusPassDatabase_Impl.this.internalInitInvalidationTracker(sQLiteConnection);
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onPreMigrate(SQLiteConnection sQLiteConnection) {
                DBUtil.dropFtsSyncTriggers(sQLiteConnection);
            }

            @Override // androidx.room.RoomOpenDelegate
            public RoomOpenDelegate.ValidationResult onValidateSchema(SQLiteConnection sQLiteConnection) {
                HashMap map = new HashMap(5);
                map.put("response", new TableInfo.Column("response", "TEXT", true, 0, null, 1));
                map.put("passID", new TableInfo.Column("passID", "TEXT", true, 1, null, 1));
                map.put("date", new TableInfo.Column("date", "INTEGER", true, 0, null, 1));
                map.put("validUpTo", new TableInfo.Column("validUpTo", "INTEGER", true, 0, null, 1));
                map.put("isActive", new TableInfo.Column("isActive", "INTEGER", true, 0, null, 1));
                TableInfo tableInfo = new TableInfo("busPassesRoomModel", map, new HashSet(0), new HashSet(0));
                TableInfo tableInfo2 = TableInfo.read(sQLiteConnection, "busPassesRoomModel");
                if (!tableInfo.equals(tableInfo2)) {
                    return new RoomOpenDelegate.ValidationResult(false, "busPassesRoomModel(org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel).\n Expected:\n" + tableInfo + "\n Found:\n" + tableInfo2);
                }
                return new RoomOpenDelegate.ValidationResult(true, null);
            }
        };
    }

    @Override // androidx.room.RoomDatabase
    public InvalidationTracker createInvalidationTracker() {
        return new InvalidationTracker(this, new HashMap(0), new HashMap(0), "busPassesRoomModel");
    }

    @Override // androidx.room.RoomDatabase
    public void clearAllTables() {
        super.performClear(false, "busPassesRoomModel");
    }

    @Override // androidx.room.RoomDatabase
    public Map getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(BusPassDao.class, BusPassDao_Impl.getRequiredConverters());
        return map;
    }

    @Override // androidx.room.RoomDatabase
    public Set getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // androidx.room.RoomDatabase
    public List getAutoMigrations(Map map) {
        return new ArrayList();
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDatabase
    public BusPassDao getBusPassDao() {
        BusPassDao busPassDao;
        if (this._busPassDao != null) {
            return this._busPassDao;
        }
        synchronized (this) {
            try {
                if (this._busPassDao == null) {
                    this._busPassDao = new BusPassDao_Impl(this);
                }
                busPassDao = this._busPassDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return busPassDao;
    }
}
