package com.airbnb.lottie.compose;

import android.net.Uri;
import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: LottieCompositionSpec.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface LottieCompositionSpec {

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class Asset implements LottieCompositionSpec {
        public final String assetName;

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4184equalsimpl(String str, Object obj) {
            return (obj instanceof Asset) && Intrinsics.areEqual(str, ((Asset) obj).m4187unboximpl());
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4185hashCodeimpl(String str) {
            return str.hashCode();
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4186toStringimpl(String str) {
            return "Asset(assetName=" + str + ')';
        }

        public boolean equals(Object obj) {
            return m4184equalsimpl(this.assetName, obj);
        }

        public int hashCode() {
            return m4185hashCodeimpl(this.assetName);
        }

        public String toString() {
            return m4186toStringimpl(this.assetName);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4187unboximpl() {
            return this.assetName;
        }
    }

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class ContentProvider implements LottieCompositionSpec {
        public final Uri uri;

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4188equalsimpl(Uri uri, Object obj) {
            return (obj instanceof ContentProvider) && Intrinsics.areEqual(uri, ((ContentProvider) obj).m4191unboximpl());
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4189hashCodeimpl(Uri uri) {
            return uri.hashCode();
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4190toStringimpl(Uri uri) {
            return "ContentProvider(uri=" + uri + ')';
        }

        public boolean equals(Object obj) {
            return m4188equalsimpl(this.uri, obj);
        }

        public int hashCode() {
            return m4189hashCodeimpl(this.uri);
        }

        public String toString() {
            return m4190toStringimpl(this.uri);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ Uri m4191unboximpl() {
            return this.uri;
        }
    }

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class File implements LottieCompositionSpec {
        public final String fileName;

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4192equalsimpl(String str, Object obj) {
            return (obj instanceof File) && Intrinsics.areEqual(str, ((File) obj).m4195unboximpl());
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4193hashCodeimpl(String str) {
            return str.hashCode();
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4194toStringimpl(String str) {
            return "File(fileName=" + str + ')';
        }

        public boolean equals(Object obj) {
            return m4192equalsimpl(this.fileName, obj);
        }

        public int hashCode() {
            return m4193hashCodeimpl(this.fileName);
        }

        public String toString() {
            return m4194toStringimpl(this.fileName);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4195unboximpl() {
            return this.fileName;
        }
    }

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class JsonString implements LottieCompositionSpec {
        public final String jsonString;

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4196equalsimpl(String str, Object obj) {
            return (obj instanceof JsonString) && Intrinsics.areEqual(str, ((JsonString) obj).m4199unboximpl());
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4197hashCodeimpl(String str) {
            return str.hashCode();
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4198toStringimpl(String str) {
            return "JsonString(jsonString=" + str + ')';
        }

        public boolean equals(Object obj) {
            return m4196equalsimpl(this.jsonString, obj);
        }

        public int hashCode() {
            return m4197hashCodeimpl(this.jsonString);
        }

        public String toString() {
            return m4198toStringimpl(this.jsonString);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4199unboximpl() {
            return this.jsonString;
        }
    }

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class Url implements LottieCompositionSpec {
        public final String url;

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4206equalsimpl(String str, Object obj) {
            return (obj instanceof Url) && Intrinsics.areEqual(str, ((Url) obj).m4209unboximpl());
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4207hashCodeimpl(String str) {
            return str.hashCode();
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4208toStringimpl(String str) {
            return "Url(url=" + str + ')';
        }

        public boolean equals(Object obj) {
            return m4206equalsimpl(this.url, obj);
        }

        public int hashCode() {
            return m4207hashCodeimpl(this.url);
        }

        public String toString() {
            return m4208toStringimpl(this.url);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4209unboximpl() {
            return this.url;
        }
    }

    /* JADX INFO: compiled from: LottieCompositionSpec.kt */
    @Metadata
    @JvmInline
    public static final class RawRes implements LottieCompositionSpec {
        public final int resId;

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ RawRes m4200boximpl(int i) {
            return new RawRes(i);
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m4201constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4202equalsimpl(int i, Object obj) {
            return (obj instanceof RawRes) && i == ((RawRes) obj).m4205unboximpl();
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4203hashCodeimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4204toStringimpl(int i) {
            return "RawRes(resId=" + i + ')';
        }

        public boolean equals(Object obj) {
            return m4202equalsimpl(this.resId, obj);
        }

        public int hashCode() {
            return m4203hashCodeimpl(this.resId);
        }

        public String toString() {
            return m4204toStringimpl(this.resId);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m4205unboximpl() {
            return this.resId;
        }

        public /* synthetic */ RawRes(int i) {
            this.resId = i;
        }
    }
}
