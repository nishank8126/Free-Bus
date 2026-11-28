package androidx.sqlite;

import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SQLiteStatement.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public interface SQLiteStatement extends AutoCloseable {
    /* JADX INFO: renamed from: bindDouble */
    void mo4025bindDouble(int i, double d);

    /* JADX INFO: renamed from: bindLong */
    void mo4026bindLong(int i, long j);

    /* JADX INFO: renamed from: bindNull */
    void mo4027bindNull(int i);

    /* JADX INFO: renamed from: bindText */
    void mo4028bindText(int i, String str);

    @Override // java.lang.AutoCloseable
    void close();

    boolean getBoolean(int i);

    int getColumnCount();

    String getColumnName(int i);

    double getDouble(int i);

    long getLong(int i);

    String getText(int i);

    boolean isNull(int i);

    void reset();

    boolean step();

    /* JADX INFO: renamed from: androidx.sqlite.SQLiteStatement$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: SQLiteStatement.kt */
    public abstract /* synthetic */ class CC {
        public static boolean $default$getBoolean(SQLiteStatement sQLiteStatement, int i) {
            return sQLiteStatement.getLong(i) != 0;
        }
    }
}
