package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
import kotlin.Metadata;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: AuthorizedClientApps.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AuthorizedClientApps extends ArrayList<AuthorizedClientApp> {
    public static final int $stable = 8;

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof AuthorizedClientApp) {
            return contains((AuthorizedClientApp) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(AuthorizedClientApp authorizedClientApp) {
        return super.contains((Object) authorizedClientApp);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof AuthorizedClientApp) {
            return indexOf((AuthorizedClientApp) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(AuthorizedClientApp authorizedClientApp) {
        return super.indexOf((Object) authorizedClientApp);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof AuthorizedClientApp) {
            return lastIndexOf((AuthorizedClientApp) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(AuthorizedClientApp authorizedClientApp) {
        return super.lastIndexOf((Object) authorizedClientApp);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ AuthorizedClientApp remove(int i) {
        return removeAt(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof AuthorizedClientApp) {
            return remove((AuthorizedClientApp) obj);
        }
        return false;
    }

    public /* bridge */ boolean remove(AuthorizedClientApp authorizedClientApp) {
        return super.remove((Object) authorizedClientApp);
    }

    public /* bridge */ AuthorizedClientApp removeAt(int i) {
        return (AuthorizedClientApp) super.remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }

    /* JADX INFO: compiled from: AuthorizedClientApps.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class AuthorizedClientApp {
        public static final int $stable = 0;

        @Nullable
        private final String appName;

        @Nullable
        private final String callerClassName;

        @Nullable
        private final String clientSecret;

        @Nullable
        private final Boolean isClientEnabled;

        @Nullable
        private final String packageName;

        public static /* synthetic */ AuthorizedClientApp copy$default(AuthorizedClientApp authorizedClientApp, String str, String str2, String str3, Boolean bool, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = authorizedClientApp.appName;
            }
            if ((i & 2) != 0) {
                str2 = authorizedClientApp.callerClassName;
            }
            if ((i & 4) != 0) {
                str3 = authorizedClientApp.clientSecret;
            }
            if ((i & 8) != 0) {
                bool = authorizedClientApp.isClientEnabled;
            }
            if ((i & 16) != 0) {
                str4 = authorizedClientApp.packageName;
            }
            String str5 = str4;
            String str6 = str3;
            return authorizedClientApp.copy(str, str2, str6, bool, str5);
        }

        @Nullable
        public final String component1() {
            return this.appName;
        }

        @Nullable
        public final String component2() {
            return this.callerClassName;
        }

        @Nullable
        public final String component3() {
            return this.clientSecret;
        }

        @Nullable
        public final Boolean component4() {
            return this.isClientEnabled;
        }

        @Nullable
        public final String component5() {
            return this.packageName;
        }

        @NotNull
        public final AuthorizedClientApp copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4) {
            return new AuthorizedClientApp(str, str2, str3, bool, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AuthorizedClientApp)) {
                return false;
            }
            AuthorizedClientApp authorizedClientApp = (AuthorizedClientApp) obj;
            return Intrinsics.areEqual(this.appName, authorizedClientApp.appName) && Intrinsics.areEqual(this.callerClassName, authorizedClientApp.callerClassName) && Intrinsics.areEqual(this.clientSecret, authorizedClientApp.clientSecret) && Intrinsics.areEqual(this.isClientEnabled, authorizedClientApp.isClientEnabled) && Intrinsics.areEqual(this.packageName, authorizedClientApp.packageName);
        }

        public int hashCode() {
            String str = this.appName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.callerClassName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.clientSecret;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Boolean bool = this.isClientEnabled;
            int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str4 = this.packageName;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "AuthorizedClientApp(appName=" + this.appName + ", callerClassName=" + this.callerClassName + ", clientSecret=" + this.clientSecret + ", isClientEnabled=" + this.isClientEnabled + ", packageName=" + this.packageName + ")";
        }

        public AuthorizedClientApp(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4) {
            this.appName = str;
            this.callerClassName = str2;
            this.clientSecret = str3;
            this.isClientEnabled = bool;
            this.packageName = str4;
        }

        @Nullable
        public final String getAppName() {
            return this.appName;
        }

        @Nullable
        public final String getCallerClassName() {
            return this.callerClassName;
        }

        @Nullable
        public final String getClientSecret() {
            return this.clientSecret;
        }

        @Nullable
        public final Boolean isClientEnabled() {
            return this.isClientEnabled;
        }

        @Nullable
        public final String getPackageName() {
            return this.packageName;
        }
    }
}
