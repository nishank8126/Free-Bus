package com.github.alexzhirkevich.customqrgenerator.vector;

import android.graphics.drawable.Drawable;
import com.github.alexzhirkevich.customqrgenerator.QrData;
import com.github.alexzhirkevich.customqrgenerator.QrErrorCorrectionLevel;
import com.github.alexzhirkevich.customqrgenerator.QrErrorCorrectionLevelKt;
import com.github.alexzhirkevich.customqrgenerator.style.EmptyDrawable;
import com.github.alexzhirkevich.customqrgenerator.style.QrShape;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogo;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogoPadding;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: QrCodeDrawable.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrCodeDrawableKt {
    public static /* synthetic */ Drawable QrCodeDrawable$default(QrData qrData, QrVectorOptions qrVectorOptions, Charset charset, int i, Object obj) {
        if ((i & 2) != 0) {
            qrVectorOptions = new QrVectorOptions.Builder().build();
        }
        if ((i & 4) != 0) {
            charset = null;
        }
        return QrCodeDrawable(qrData, qrVectorOptions, charset);
    }

    public static final Drawable QrCodeDrawable(QrData data, QrVectorOptions options, Charset charset) {
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(options, "options");
        return new QrCodeDrawableImpl(data, options, charset);
    }

    public static final QrErrorCorrectionLevel fit(QrErrorCorrectionLevel qrErrorCorrectionLevel, QrVectorLogo qrVectorLogo, QrShape qrShape) {
        boolean z = true;
        float size = qrVectorLogo.getSize() * (1 + qrVectorLogo.getPadding().getValue()) * qrShape.getShapeSizeIncrease();
        if ((size <= Float.MIN_VALUE || Intrinsics.areEqual(qrVectorLogo.getDrawable(), EmptyDrawable.INSTANCE)) && Intrinsics.areEqual(qrVectorLogo.getPadding(), QrVectorLogoPadding.Empty.INSTANCE)) {
            z = false;
        }
        return QrErrorCorrectionLevelKt.fit(qrErrorCorrectionLevel, z, size);
    }

    public static final List pairCombinations(List list) {
        List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder(list.size() * list.size());
        List list2 = list;
        for (Object obj : list2) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                listCreateListBuilder.add(TuplesKt.to(obj, it.next()));
            }
        }
        return CollectionsKt___CollectionsKt.toList(CollectionsKt___CollectionsKt.toSet(CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder)));
    }
}
