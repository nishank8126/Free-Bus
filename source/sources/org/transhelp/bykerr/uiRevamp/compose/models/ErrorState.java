package org.transhelp.bykerr.uiRevamp.compose.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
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
    */
/* JADX INFO: compiled from: ErrorState.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ErrorState {
    public static final int $stable = 8;

    @Nullable
    private final Integer code;

    @Nullable
    private final String eventName;

    @Nullable
    private final HashMap<String, Object> eventProperty;

    @NotNull
    private final String message;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ErrorState copy$default(ErrorState errorState, Integer num, String str, String str2, HashMap map, int i, Object obj) {
        if ((i & 1) != 0) {
            num = errorState.code;
        }
        if ((i & 2) != 0) {
            str = errorState.message;
        }
        if ((i & 4) != 0) {
            str2 = errorState.eventName;
        }
        if ((i & 8) != 0) {
            map = errorState.eventProperty;
        }
        return errorState.copy(num, str, str2, map);
    }

    @Nullable
    public final Integer component1() {
        return this.code;
    }

    @NotNull
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final String component3() {
        return this.eventName;
    }

    @Nullable
    public final HashMap<String, Object> component4() {
        return this.eventProperty;
    }

    @NotNull
    public final ErrorState copy(@Nullable Integer num, @NotNull String message, @Nullable String str, @Nullable HashMap<String, Object> map) {
        Intrinsics.checkNotNullParameter(message, "message");
        return new ErrorState(num, message, str, map);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ErrorState)) {
            return false;
        }
        ErrorState errorState = (ErrorState) obj;
        return Intrinsics.areEqual(this.code, errorState.code) && Intrinsics.areEqual(this.message, errorState.message) && Intrinsics.areEqual(this.eventName, errorState.eventName) && Intrinsics.areEqual(this.eventProperty, errorState.eventProperty);
    }

    public int hashCode() {
        Integer num = this.code;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.message.hashCode()) * 31;
        String str = this.eventName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        HashMap<String, Object> map = this.eventProperty;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ErrorState(code=" + this.code + ", message=" + this.message + ", eventName=" + this.eventName + ", eventProperty=" + this.eventProperty + ")";
    }

    public ErrorState(@Nullable Integer num, @NotNull String message, @Nullable String str, @Nullable HashMap<String, Object> map) {
        Intrinsics.checkNotNullParameter(message, "message");
        this.code = num;
        this.message = message;
        this.eventName = str;
        this.eventProperty = map;
    }

    public /* synthetic */ ErrorState(Integer num, String str, String str2, HashMap map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : map);
    }

    @Nullable
    public final Integer getCode() {
        return this.code;
    }

    @Nullable
    public final String getEventName() {
        return this.eventName;
    }

    @Nullable
    public final HashMap<String, Object> getEventProperty() {
        return this.eventProperty;
    }

    @NotNull
    public final String getMessage() {
        return this.message;
    }
}
