package com.razorpay;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import proguard.annotation.Keep;
import proguard.annotation.KeepClassMembers;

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
/* JADX INFO: compiled from: LifecycleContext.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
@Keep
@KeepClassMembers
public enum LifecycleContext {
    REDIRECTING_TO_APP("Redirecting to {package_name} app."),
    REDIRECTING_USING_SCHEME("Redirecting using {scheme} scheme.");


    @NotNull
    public static final Companion Companion = new Companion(null);

    @NotNull
    private final String contextTemplate;

    /* JADX INFO: compiled from: LifecycleContext.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LifecycleContext.values().length];
            iArr[LifecycleContext.REDIRECTING_TO_APP.ordinal()] = 1;
            iArr[LifecycleContext.REDIRECTING_USING_SCHEME.ordinal()] = 2;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @JvmStatic
    @NotNull
    public static final String redirectingToApp(@Nullable String str) {
        return Companion.redirectingToApp(str);
    }

    @JvmStatic
    @NotNull
    public static final String redirectingUsingScheme(@Nullable String str) {
        return Companion.redirectingUsingScheme(str);
    }

    LifecycleContext(String str) {
        this.contextTemplate = str;
    }

    @NotNull
    public final String getTemplate() {
        return this.contextTemplate;
    }

    @NotNull
    public final String format(@Nullable String str) {
        if (str == null) {
            str = "null";
        }
        String str2 = str;
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return StringsKt__StringsJVMKt.replace$default(this.contextTemplate, "{package_name}", str2, false, 4, (Object) null);
        }
        if (i == 2) {
            return StringsKt__StringsJVMKt.replace$default(this.contextTemplate, "{scheme}", str2, false, 4, (Object) null);
        }
        throw new NoWhenBranchMatchedException();
    }

    @NotNull
    public final String format(@NotNull String tokenName, @Nullable String str) {
        Intrinsics.checkNotNullParameter(tokenName, "tokenName");
        if (str == null) {
            str = "null";
        }
        return StringsKt__StringsJVMKt.replace$default(this.contextTemplate, "{" + tokenName + '}', str, false, 4, (Object) null);
    }

    /* JADX INFO: compiled from: LifecycleContext.kt */
    @Metadata
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        @NotNull
        public final String redirectingToApp(@Nullable String str) {
            return LifecycleContext.REDIRECTING_TO_APP.format("package_name", str);
        }

        @JvmStatic
        @NotNull
        public final String redirectingUsingScheme(@Nullable String str) {
            return LifecycleContext.REDIRECTING_USING_SCHEME.format("scheme", str);
        }
    }
}
