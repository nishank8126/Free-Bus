package androidx.room;

import android.content.Context;
import androidx.room.util.KClassUtil;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;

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
/* JADX INFO: compiled from: Room.android.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class Room {
    public static final Room INSTANCE = new Room();

    private Room() {
    }

    public static final RoomDatabase.Builder inMemoryDatabaseBuilder(Context context, Class klass) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(klass, "klass");
        return new RoomDatabase.Builder(context, klass, null);
    }

    /* JADX INFO: renamed from: androidx.room.Room$inMemoryDatabaseBuilder$1, reason: invalid class name */
    /* JADX INFO: compiled from: Room.android.kt */
    @Metadata
    public final class AnonymousClass1 implements Function0 {
        public static final AnonymousClass1 INSTANCE;

        static {
            Intrinsics.needClassReification();
            INSTANCE = new AnonymousClass1();
        }

        @Override // kotlin.jvm.functions.Function0
        public final RoomDatabase invoke() {
            Intrinsics.reifiedOperationMarker(4, RequestConfiguration.MAX_AD_CONTENT_RATING_T);
            return (RoomDatabase) KClassUtil.findAndInstantiateDatabaseImpl$default(RoomDatabase.class, null, 2, null);
        }
    }

    public static final RoomDatabase.Builder databaseBuilder(Context context, Class klass, String str) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(klass, "klass");
        if (str == null || StringsKt__StringsKt.isBlank(str)) {
            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        if (Intrinsics.areEqual(str, ":memory:")) {
            throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new RoomDatabase.Builder(context, klass, str);
    }

    /* JADX INFO: renamed from: androidx.room.Room$databaseBuilder$3, reason: invalid class name */
    /* JADX INFO: compiled from: Room.android.kt */
    @Metadata
    public final class AnonymousClass3 implements Function0 {
        public static final AnonymousClass3 INSTANCE;

        static {
            Intrinsics.needClassReification();
            INSTANCE = new AnonymousClass3();
        }

        @Override // kotlin.jvm.functions.Function0
        public final RoomDatabase invoke() {
            Intrinsics.reifiedOperationMarker(4, RequestConfiguration.MAX_AD_CONTENT_RATING_T);
            return (RoomDatabase) KClassUtil.findAndInstantiateDatabaseImpl$default(RoomDatabase.class, null, 2, null);
        }
    }
}
