package org.transhelp.bykerr.uiRevamp.api.caching;

import kotlin.Metadata;
import okhttp3.Request;
import okhttp3.Response;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: ApiCachingDisk.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface ApiCachingDisk {

    @NotNull
    public static final Companion Companion = Companion.$$INSTANCE;

    @NotNull
    public static final String autoCachingRequestHeaderKey = "Tummoc-Auto-Cache";

    @NotNull
    public static final String autoCachingRequestHeaderValue = "Accept";

    @NotNull
    public static final String autoReadWriteCacheHeader = "Tummoc-Auto-Cache: Accept";

    boolean cacheExists();

    void cacheRequestProxy(@NotNull Request request, @NotNull Response response);

    void clearAllCache();

    @Nullable
    Response get(@NotNull Request request);

    void putOrUpdateValidateHeader(@NotNull Request request, @NotNull Response response);

    /* JADX INFO: compiled from: ApiCachingDisk.kt */
    @Metadata
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        @NotNull
        public static final String autoCachingRequestHeaderKey = "Tummoc-Auto-Cache";

        @NotNull
        public static final String autoCachingRequestHeaderValue = "Accept";

        @NotNull
        public static final String autoReadWriteCacheHeader = "Tummoc-Auto-Cache: Accept";

        private Companion() {
        }
    }
}
