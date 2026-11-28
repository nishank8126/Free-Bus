package androidx.compose.ui.text;

import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Bullet.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class BulletKt {
    public static final Bullet DefaultBullet;
    public static final long DefaultBulletIndentation = TextUnitKt.getEm(1);
    public static final long DefaultBulletPadding;
    public static final long DefaultBulletSize;

    static {
        long em = TextUnitKt.getEm(0.25d);
        DefaultBulletSize = em;
        long em2 = TextUnitKt.getEm(0.25d);
        DefaultBulletPadding = em2;
        DefaultBullet = new Bullet(CircleShape.INSTANCE, em, em2, null, 1.0f, Fill.INSTANCE, null);
    }

    public static final Bullet getDefaultBullet() {
        return DefaultBullet;
    }
}
