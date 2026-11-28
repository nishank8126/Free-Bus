package androidx.compose.ui.text.platform;

import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import androidx.annotation.RestrictTo;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.InternalTextApi;
import androidx.compose.ui.text.LinkAnnotation;
import androidx.compose.ui.text.UrlAnnotation;
import java.util.WeakHashMap;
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
/* JADX INFO: compiled from: URLSpanCache.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@InternalTextApi
@RestrictTo
@SourceDebugExtension
public final class URLSpanCache {
    public final WeakHashMap spansByAnnotation = new WeakHashMap();
    public final WeakHashMap urlSpansByAnnotation = new WeakHashMap();
    public final WeakHashMap linkSpansWithListenerByAnnotation = new WeakHashMap();

    public final URLSpan toURLSpan(UrlAnnotation urlAnnotation) {
        WeakHashMap weakHashMap = this.spansByAnnotation;
        Object uRLSpan = weakHashMap.get(urlAnnotation);
        if (uRLSpan == null) {
            uRLSpan = new URLSpan(urlAnnotation.getUrl());
            weakHashMap.put(urlAnnotation, uRLSpan);
        }
        return (URLSpan) uRLSpan;
    }

    public final URLSpan toURLSpan(AnnotatedString.Range range) {
        WeakHashMap weakHashMap = this.urlSpansByAnnotation;
        Object uRLSpan = weakHashMap.get(range);
        if (uRLSpan == null) {
            uRLSpan = new URLSpan(((LinkAnnotation.Url) range.getItem()).getUrl());
            weakHashMap.put(range, uRLSpan);
        }
        return (URLSpan) uRLSpan;
    }

    public final ClickableSpan toClickableSpan(AnnotatedString.Range range) {
        WeakHashMap weakHashMap = this.linkSpansWithListenerByAnnotation;
        Object composeClickableSpan = weakHashMap.get(range);
        if (composeClickableSpan == null) {
            composeClickableSpan = new ComposeClickableSpan((LinkAnnotation) range.getItem());
            weakHashMap.put(range, composeClickableSpan);
        }
        return (ClickableSpan) composeClickableSpan;
    }
}
