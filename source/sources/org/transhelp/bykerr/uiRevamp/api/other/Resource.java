package org.transhelp.bykerr.uiRevamp.api.other;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import retrofit2.Response;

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
/* JADX INFO: compiled from: Resource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Resource<T> {

    @Nullable
    private final T data;

    @Nullable
    private final Integer httpCode;
    private boolean isLoaded;

    @Nullable
    private final String message;

    @NotNull
    private final Status status;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Resource copy$default(Resource resource, Status status, Object obj, String str, Integer num, boolean z, int i, Object obj2) {
        if ((i & 1) != 0) {
            status = resource.status;
        }
        if ((i & 2) != 0) {
            obj = resource.data;
        }
        if ((i & 4) != 0) {
            str = resource.message;
        }
        if ((i & 8) != 0) {
            num = resource.httpCode;
        }
        if ((i & 16) != 0) {
            z = resource.isLoaded;
        }
        boolean z2 = z;
        String str2 = str;
        return resource.copy(status, obj, str2, num, z2);
    }

    @NotNull
    public final Status component1() {
        return this.status;
    }

    @Nullable
    public final T component2() {
        return this.data;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @Nullable
    public final Integer component4() {
        return this.httpCode;
    }

    public final boolean component5() {
        return this.isLoaded;
    }

    @NotNull
    public final Resource<T> copy(@NotNull Status status, @Nullable T t, @Nullable String str, @Nullable Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(status, "status");
        return new Resource<>(status, t, str, num, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Resource)) {
            return false;
        }
        Resource resource = (Resource) obj;
        return this.status == resource.status && Intrinsics.areEqual(this.data, resource.data) && Intrinsics.areEqual(this.message, resource.message) && Intrinsics.areEqual(this.httpCode, resource.httpCode) && this.isLoaded == resource.isLoaded;
    }

    public int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        T t = this.data;
        int iHashCode2 = (iHashCode + (t == null ? 0 : t.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.httpCode;
        return ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isLoaded);
    }

    @NotNull
    public String toString() {
        return "Resource(status=" + this.status + ", data=" + this.data + ", message=" + this.message + ", httpCode=" + this.httpCode + ", isLoaded=" + this.isLoaded + ")";
    }

    public Resource(@NotNull Status status, @Nullable T t, @Nullable String str, @Nullable Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(status, "status");
        this.status = status;
        this.data = t;
        this.message = str;
        this.httpCode = num;
        this.isLoaded = z;
    }

    @NotNull
    public final Status getStatus() {
        return this.status;
    }

    @Nullable
    public final T getData() {
        return this.data;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Integer getHttpCode() {
        return this.httpCode;
    }

    public final boolean isLoaded() {
        return this.isLoaded;
    }

    public final void setLoaded(boolean z) {
        this.isLoaded = z;
    }

    /* JADX INFO: compiled from: Resource.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @NotNull
        public final <T> Resource<T> successOrFailure(@NotNull Response<T> response) {
            Intrinsics.checkNotNullParameter(response, "<this>");
            return response.isSuccessful() ? success(response.body(), response.code()) : failure$default(this, null, 1, null);
        }

        @NotNull
        public final <T> Resource<T> success(@Nullable T t, int i) {
            return new Resource<>(Status.SUCCESS, t, null, Integer.valueOf(i), true);
        }

        @NotNull
        public final <T> Resource<T> error(@Nullable String str, @Nullable T t, int i) {
            return new Resource<>(Status.ERROR, t, str, Integer.valueOf(i), false);
        }

        @NotNull
        public final <T> Resource<T> loading(@Nullable T t) {
            return new Resource<>(Status.LOADING, t, null, null, false);
        }

        public static /* synthetic */ Resource failure$default(Companion companion, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            return companion.failure(str);
        }

        @NotNull
        public final <T> Resource<T> failure(@Nullable String str) {
            return new Resource<>(Status.ERROR, null, str, 0, false);
        }
    }
}
