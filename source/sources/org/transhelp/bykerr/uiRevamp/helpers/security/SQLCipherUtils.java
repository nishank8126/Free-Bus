package org.transhelp.bykerr.uiRevamp.helpers.security;

import android.content.Context;
import androidx.compose.runtime.internal.StabilityInferred;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import net.zetetic.database.sqlcipher.SQLiteDatabase;
import net.zetetic.database.sqlcipher.SQLiteStatement;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SQLCipherUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SQLCipherUtils {
    public static final SQLCipherUtils INSTANCE = new SQLCipherUtils();

    /* JADX INFO: compiled from: SQLCipherUtils.kt */
    @Metadata
    public enum State {
        DOES_NOT_EXIST,
        UNENCRYPTED,
        ENCRYPTED;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    private SQLCipherUtils() {
    }

    public final State getDatabaseState(Context ctxt, File dbPath) {
        Intrinsics.checkNotNullParameter(ctxt, "ctxt");
        Intrinsics.checkNotNullParameter(dbPath, "dbPath");
        System.loadLibrary("sqlcipher");
        if (dbPath.exists()) {
            SQLiteDatabase sQLiteDatabaseOpenDatabase = null;
            try {
                try {
                    sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(dbPath.getAbsolutePath(), "", null, 1, null);
                    sQLiteDatabaseOpenDatabase.getVersion();
                    State state = State.UNENCRYPTED;
                    sQLiteDatabaseOpenDatabase.close();
                    return state;
                } catch (Exception unused) {
                    State state2 = State.ENCRYPTED;
                    if (sQLiteDatabaseOpenDatabase != null) {
                        sQLiteDatabaseOpenDatabase.close();
                    }
                    return state2;
                }
            } catch (Throwable th) {
                if (sQLiteDatabaseOpenDatabase != null) {
                    sQLiteDatabaseOpenDatabase.close();
                }
                throw th;
            }
        }
        return State.DOES_NOT_EXIST;
    }

    public final void encryptTo(Context ctxt, File originalFile, File targetFile, byte[] bArr) throws FileNotFoundException {
        Intrinsics.checkNotNullParameter(ctxt, "ctxt");
        Intrinsics.checkNotNullParameter(originalFile, "originalFile");
        Intrinsics.checkNotNullParameter(targetFile, "targetFile");
        System.loadLibrary("sqlcipher");
        if (originalFile.exists()) {
            SQLiteDatabase sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(originalFile.getAbsolutePath(), "", null, 0, null);
            int version = sQLiteDatabaseOpenDatabase.getVersion();
            sQLiteDatabaseOpenDatabase.close();
            SQLiteDatabase sQLiteDatabaseOpenOrCreateDatabase = SQLiteDatabase.openOrCreateDatabase(targetFile.getAbsolutePath(), bArr, null, null, null);
            SQLiteStatement sQLiteStatementCompileStatement = sQLiteDatabaseOpenOrCreateDatabase.compileStatement("ATTACH DATABASE ? AS plaintext KEY ''");
            Intrinsics.checkNotNullExpressionValue(sQLiteStatementCompileStatement, "compileStatement(...)");
            sQLiteStatementCompileStatement.bindString(1, originalFile.getAbsolutePath());
            sQLiteStatementCompileStatement.execute();
            sQLiteDatabaseOpenOrCreateDatabase.rawExecSQL("SELECT sqlcipher_export('main', 'plaintext')", new Object[0]);
            sQLiteDatabaseOpenOrCreateDatabase.rawExecSQL("DETACH DATABASE plaintext", new Object[0]);
            sQLiteDatabaseOpenOrCreateDatabase.setVersion(version);
            sQLiteStatementCompileStatement.close();
            sQLiteDatabaseOpenOrCreateDatabase.close();
            return;
        }
        throw new FileNotFoundException(originalFile.getAbsolutePath() + " not found");
    }
}
