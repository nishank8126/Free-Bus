package org.transhelp.bykerr.uiRevamp.api.caching;

import android.content.Context;
import androidx.compose.runtime.internal.StabilityInferred;
import com.android.volley.Cache;
import com.android.volley.toolbox.DiskBasedCache;
import dagger.hilt.android.qualifiers.ApplicationContext;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.List;
import javax.inject.Inject;
import javax.inject.Singleton;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.MediaType;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;
import okio.BufferedSource;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: AutoCachingImpl.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@Singleton
@SourceDebugExtension
public final class ApiCachingDiskImpl implements ApiCachingDisk {

    @NotNull
    private static final String CACHE_SUBFOLDER = "nw-cache";
    private static final int DEFAULT_DISK_USAGE_BYTES = 5242880;

    @NotNull
    private static final String KEY_META_SEPARATOR = "$^@%";

    @NotNull
    private final Lazy mCache$delegate;

    @NotNull
    private final Lazy mFolderCache$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @NotNull
    private static final char[] HEX_DIGIT_CHARS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    @Inject
    public ApiCachingDiskImpl(@ApplicationContext @NotNull final Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.mFolderCache$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDiskImpl$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ApiCachingDiskImpl.mFolderCache_delegate$lambda$0(context);
            }
        });
        this.mCache$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDiskImpl$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ApiCachingDiskImpl.mCache_delegate$lambda$1(this.f$0);
            }
        });
    }

    private final File getMFolderCache() {
        return (File) this.mFolderCache$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File mFolderCache_delegate$lambda$0(Context context) {
        return new File(context.getCacheDir(), CACHE_SUBFOLDER);
    }

    private final DiskBasedCache getMCache() {
        return (DiskBasedCache) this.mCache$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DiskBasedCache mCache_delegate$lambda$1(ApiCachingDiskImpl apiCachingDiskImpl) {
        return new DiskBasedCache(apiCachingDiskImpl.getMFolderCache(), DEFAULT_DISK_USAGE_BYTES);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk
    public boolean cacheExists() {
        if (getMFolderCache().isDirectory()) {
            String[] list = getMFolderCache().list();
            if (list == null) {
                list = new String[0];
            }
            if (list.length > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk
    public void cacheRequestProxy(@NotNull Request ogReq, @NotNull Response response) {
        Intrinsics.checkNotNullParameter(ogReq, "ogReq");
        Intrinsics.checkNotNullParameter(response, "response");
        ResponseBody responseBodyBody = response.body();
        if (!response.isSuccessful() || responseBodyBody == null) {
            return;
        }
        BufferedSource bufferedSourceSource = responseBodyBody.source();
        bufferedSourceSource.request(Long.MAX_VALUE);
        if (bufferedSourceSource.getBuffer().size() == 0) {
            return;
        }
        Buffer bufferClone = bufferedSourceSource.getBuffer().clone();
        try {
            String strGenerateKey = Companion.generateKey(ogReq);
            if (strGenerateKey == null) {
                CloseableKt.closeFinally(bufferClone, null);
                return;
            }
            List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{response.protocol().toString(), response.message()});
            Cache.Entry entry = new Cache.Entry();
            entry.data = bufferClone.readByteArray();
            entry.etag = CollectionsKt___CollectionsKt.joinToString$default(listListOf, KEY_META_SEPARATOR, null, null, 0, null, null, 62, null);
            HelperUtilKt.logit("Entered " + strGenerateKey);
            getMCache().put(strGenerateKey, entry);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(bufferClone, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferClone, th);
                throw th2;
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk
    public void clearAllCache() {
        getMCache().clear();
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk
    @Nullable
    public Response get(@NotNull Request ogReq) {
        byte[] bArr;
        ResponseBody responseBodyCreate$default;
        Intrinsics.checkNotNullParameter(ogReq, "ogReq");
        Companion companion = Companion;
        if (!companion.isAutoCachingRequest(ogReq)) {
            return null;
        }
        try {
            String strGenerateKey = companion.generateKey(ogReq);
            if (strGenerateKey == null) {
                return null;
            }
            Cache.Entry entry = getMCache().get(strGenerateKey);
            HelperUtilKt.logit("lookup " + strGenerateKey + "=" + entry);
            if (entry != null && (bArr = entry.data) != null && (responseBodyCreate$default = ResponseBody.Companion.create$default(ResponseBody.Companion, bArr, (MediaType) null, 1, (Object) null)) != null) {
                String etag = entry.etag;
                Intrinsics.checkNotNullExpressionValue(etag, "etag");
                List listSplit$default = StringsKt__StringsKt.split$default((CharSequence) etag, new String[]{KEY_META_SEPARATOR}, false, 0, 6, (Object) null);
                return new Response.Builder().request(ogReq).code(200).protocol(Protocol.Companion.get((String) listSplit$default.get(0))).message((String) listSplit$default.get(1)).body(responseBodyCreate$default).build();
            }
            return null;
        } catch (Exception e) {
            HelperUtilKt.logit("Failed " + e.getCause());
            return null;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk
    public void putOrUpdateValidateHeader(@NotNull Request ogReq, @NotNull Response response) {
        Intrinsics.checkNotNullParameter(ogReq, "ogReq");
        Intrinsics.checkNotNullParameter(response, "response");
        Companion companion = Companion;
        if (companion.isAutoCachingRequest(ogReq) && companion.isMethodPost(ogReq)) {
            cacheRequestProxy(ogReq, response);
        }
    }

    /* JADX INFO: compiled from: AutoCachingImpl.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final int and(byte b, int i) {
            return b & i;
        }

        private final int shr(byte b, int i) {
            return b >> i;
        }

        private Companion() {
        }

        private final String hex(byte[] bArr) {
            char[] cArr = new char[bArr.length * 2];
            int i = 0;
            for (byte b : bArr) {
                int i2 = i + 1;
                cArr[i] = ApiCachingDiskImpl.HEX_DIGIT_CHARS[shr(b, 4) & 15];
                i += 2;
                cArr[i2] = ApiCachingDiskImpl.HEX_DIGIT_CHARS[and(b, 15)];
            }
            return new String(cArr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String generateKey(Request request) {
            try {
                Buffer buffer = new Buffer();
                RequestBody requestBodyBody = request.body();
                if (requestBodyBody != null) {
                    requestBodyBody.writeTo(buffer);
                }
                Charset charset = Charsets.UTF_8;
                String string = buffer.readString(charset);
                String string2 = request.url().toString();
                String strMethod = request.method();
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                String str = string + string2 + strMethod;
                Intrinsics.checkNotNullExpressionValue(str, "toString(...)");
                byte[] bytes = str.getBytes(charset);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                byte[] bArrDigest = messageDigest.digest(bytes);
                Intrinsics.checkNotNull(bArrDigest);
                return hex(bArrDigest);
            } catch (Exception unused) {
                return null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isMethodPost(Request request) {
            return Intrinsics.areEqual(request.method(), "POST");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isAutoCachingRequest(Request request) {
            return Intrinsics.areEqual(request.header("Tummoc-Auto-Cache"), "Accept");
        }
    }
}
