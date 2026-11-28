package org.transhelp.bykerr.uiRevamp.room;

import androidx.lifecycle.LiveData;
import androidx.room.EntityDeleteOrUpdateAdapter;
import androidx.room.EntityInsertAdapter;
import androidx.room.RoomDatabase;
import androidx.room.util.DBUtil;
import androidx.room.util.SQLiteStatementUtil;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;

/* JADX INFO: loaded from: classes6.dex */
public final class BusPassDao_Impl implements BusPassDao {
    public final RoomDatabase __db;
    public final EntityInsertAdapter __insertAdapterOfBusPassesRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl.1
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR REPLACE INTO `busPassesRoomModel` (`response`,`passID`,`date`,`validUpTo`,`isActive`) VALUES (?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, BusPassesRoomModel busPassesRoomModel) {
            if (busPassesRoomModel.getResponse() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, busPassesRoomModel.getResponse());
            }
            if (busPassesRoomModel.getPassID() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, busPassesRoomModel.getPassID());
            }
            sQLiteStatement.mo4026bindLong(3, busPassesRoomModel.getDate());
            sQLiteStatement.mo4026bindLong(4, busPassesRoomModel.getValidUpTo());
            sQLiteStatement.mo4026bindLong(5, busPassesRoomModel.isActive() ? 1L : 0L);
        }
    };
    public final EntityDeleteOrUpdateAdapter __deleteAdapterOfBusPassesRoomModel = new EntityDeleteOrUpdateAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl.2
        @Override // androidx.room.EntityDeleteOrUpdateAdapter
        public String createQuery() {
            return "DELETE FROM `busPassesRoomModel` WHERE `passID` = ?";
        }

        @Override // androidx.room.EntityDeleteOrUpdateAdapter
        public void bind(SQLiteStatement sQLiteStatement, BusPassesRoomModel busPassesRoomModel) {
            if (busPassesRoomModel.getPassID() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, busPassesRoomModel.getPassID());
            }
        }
    };

    public BusPassDao_Impl(RoomDatabase roomDatabase) {
        this.__db = roomDatabase;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public void insertPass(final BusPassesRoomModel busPassesRoomModel) {
        busPassesRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertPass$0(busPassesRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertPass$0(BusPassesRoomModel busPassesRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfBusPassesRoomModel.insert(sQLiteConnection, busPassesRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public void insertPassList(final List list) {
        list.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertPassList$1(list, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertPassList$1(List list, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfBusPassesRoomModel.insert(sQLiteConnection, (Iterable) list);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public void deletePass(final BusPassesRoomModel busPassesRoomModel) {
        busPassesRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$deletePass$2(busPassesRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$deletePass$2(BusPassesRoomModel busPassesRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__deleteAdapterOfBusPassesRoomModel.handle(sQLiteConnection, busPassesRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public LiveData getPasses() {
        return this.__db.getInvalidationTracker().createLiveData(new String[]{"busPassesRoomModel"}, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusPassDao_Impl.m5473$r8$lambda$omTE6djU4rELssbfuTEospXQ1E((SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$omTE6djU4rELssbfuTEosp-XQ1E, reason: not valid java name */
    public static /* synthetic */ List m5473$r8$lambda$omTE6djU4rELssbfuTEospXQ1E(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM busPassesRoomModel order by date DESC");
        try {
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "response");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "passID");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "date");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "validUpTo");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isActive");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                arrayList.add(new BusPassesRoomModel(sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow), sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2), sQLiteStatementPrepare.getLong(columnIndexOrThrow3), sQLiteStatementPrepare.getLong(columnIndexOrThrow4), ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5)) != 0));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public LiveData getPassDetailsByID(final String str) {
        return this.__db.getInvalidationTracker().createLiveData(new String[]{"busPassesRoomModel"}, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusPassDao_Impl.$r8$lambda$0xJO3WsLS6QAOPsmW9P93noIqu4(str, (SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ BusPassesRoomModel $r8$lambda$0xJO3WsLS6QAOPsmW9P93noIqu4(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM busPassesRoomModel where passID = ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "response");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "passID");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "date");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "validUpTo");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isActive");
            BusPassesRoomModel busPassesRoomModel = null;
            if (sQLiteStatementPrepare.step()) {
                busPassesRoomModel = new BusPassesRoomModel(sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow), sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2), sQLiteStatementPrepare.getLong(columnIndexOrThrow3), sQLiteStatementPrepare.getLong(columnIndexOrThrow4), ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5)) != 0);
            }
            sQLiteStatementPrepare.close();
            return busPassesRoomModel;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public LiveData getActivePasses(final long j, final boolean z) {
        return this.__db.getInvalidationTracker().createLiveData(new String[]{"busPassesRoomModel"}, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusPassDao_Impl.$r8$lambda$JdXxHBFG81eJO10QhptAOhYDYA8(j, z, (SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$JdXxHBFG81eJO10QhptAOhYDYA8(long j, boolean z, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM busPassesRoomModel where validUpTo >= ? AND isActive=?");
        try {
            sQLiteStatementPrepare.mo4026bindLong(1, j);
            sQLiteStatementPrepare.mo4026bindLong(2, z ? 1L : 0L);
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "response");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "passID");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "date");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "validUpTo");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isActive");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                arrayList.add(new BusPassesRoomModel(sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow), sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2), sQLiteStatementPrepare.getLong(columnIndexOrThrow3), sQLiteStatementPrepare.getLong(columnIndexOrThrow4), ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5)) != 0));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.BusPassDao
    public LiveData getInActivePasses(final long j, final boolean z) {
        return this.__db.getInvalidationTracker().createLiveData(new String[]{"busPassesRoomModel"}, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.BusPassDao_Impl$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusPassDao_Impl.m5470$r8$lambda$EAlKf_CVaREDMmIyYgUJHFiNPQ(j, z, (SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$EAlKf_CVaREDMmIyYgU-JHFiNPQ, reason: not valid java name */
    public static /* synthetic */ List m5470$r8$lambda$EAlKf_CVaREDMmIyYgUJHFiNPQ(long j, boolean z, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM busPassesRoomModel where validUpTo < ? OR isActive=?");
        try {
            sQLiteStatementPrepare.mo4026bindLong(1, j);
            sQLiteStatementPrepare.mo4026bindLong(2, z ? 1L : 0L);
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "response");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "passID");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "date");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "validUpTo");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isActive");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                arrayList.add(new BusPassesRoomModel(sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow), sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2), sQLiteStatementPrepare.getLong(columnIndexOrThrow3), sQLiteStatementPrepare.getLong(columnIndexOrThrow4), ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5)) != 0));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    public static List getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }
}
