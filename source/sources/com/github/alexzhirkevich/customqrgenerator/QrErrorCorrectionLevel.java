package com.github.alexzhirkevich.customqrgenerator;

import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'Auto' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: QrErrorCorrectionLevel.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrErrorCorrectionLevel {
    public static final /* synthetic */ QrErrorCorrectionLevel[] $VALUES;
    public static final QrErrorCorrectionLevel Auto;
    public static final QrErrorCorrectionLevel High;
    public static final QrErrorCorrectionLevel Low;
    public static final QrErrorCorrectionLevel Medium;
    public static final QrErrorCorrectionLevel MediumHigh;

    @NotNull
    private final ErrorCorrectionLevel lvl;

    public static final /* synthetic */ QrErrorCorrectionLevel[] $values() {
        return new QrErrorCorrectionLevel[]{Auto, Low, Medium, MediumHigh, High};
    }

    public static QrErrorCorrectionLevel valueOf(String str) {
        return (QrErrorCorrectionLevel) Enum.valueOf(QrErrorCorrectionLevel.class, str);
    }

    public static QrErrorCorrectionLevel[] values() {
        return (QrErrorCorrectionLevel[]) $VALUES.clone();
    }

    public QrErrorCorrectionLevel(String str, int i, ErrorCorrectionLevel errorCorrectionLevel) {
        super(str, i);
        this.lvl = errorCorrectionLevel;
    }

    public final ErrorCorrectionLevel getLvl$custom_qr_generator_release() {
        return this.lvl;
    }

    static {
        ErrorCorrectionLevel errorCorrectionLevel = ErrorCorrectionLevel.L;
        Auto = new QrErrorCorrectionLevel("Auto", 0, errorCorrectionLevel);
        Low = new QrErrorCorrectionLevel("Low", 1, errorCorrectionLevel);
        Medium = new QrErrorCorrectionLevel("Medium", 2, ErrorCorrectionLevel.M);
        MediumHigh = new QrErrorCorrectionLevel("MediumHigh", 3, ErrorCorrectionLevel.Q);
        High = new QrErrorCorrectionLevel("High", 4, ErrorCorrectionLevel.H);
        $VALUES = $values();
    }
}
