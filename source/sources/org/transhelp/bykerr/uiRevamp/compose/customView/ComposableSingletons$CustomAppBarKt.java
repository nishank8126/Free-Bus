package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.material3.IconKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.res.PainterResources_androidKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.transhelp.bykerr.R;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomAppBar.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class ComposableSingletons$CustomAppBarKt {
    public static final ComposableSingletons$CustomAppBarKt INSTANCE = new ComposableSingletons$CustomAppBarKt();
    public static Function2 lambda$1016489312 = ComposableLambdaKt.composableLambdaInstance(1016489312, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomAppBarKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$CustomAppBarKt.lambda_1016489312$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    public final Function2 getLambda$1016489312$app_release() {
        return lambda$1016489312;
    }

    public static final Unit lambda_1016489312$lambda$0(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1016489312, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomAppBarKt.lambda$1016489312.<anonymous> (CustomAppBar.kt:76)");
            }
            IconKt.m1394Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.ic_back_nav, composer, 6), " ", (Modifier) null, 0L, composer, 48, 12);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
