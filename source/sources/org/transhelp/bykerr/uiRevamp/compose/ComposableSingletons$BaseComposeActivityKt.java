package org.transhelp.bykerr.uiRevamp.compose;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BaseComposeActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class ComposableSingletons$BaseComposeActivityKt {
    public static final ComposableSingletons$BaseComposeActivityKt INSTANCE = new ComposableSingletons$BaseComposeActivityKt();

    /* JADX INFO: renamed from: lambda$-373039678, reason: not valid java name */
    public static Function2 f94lambda$373039678 = ComposableLambdaKt.composableLambdaInstance(-373039678, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.ComposableSingletons$BaseComposeActivityKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$BaseComposeActivityKt.lambda__373039678$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    public static final Unit lambda__373039678$lambda$0(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-373039678, i, -1, "org.transhelp.bykerr.uiRevamp.compose.ComposableSingletons$BaseComposeActivityKt.lambda$-373039678.<anonymous> (BaseComposeActivity.kt:80)");
            }
            BaseComposeActivityKt.Greeting("Android", null, composer, 6, 2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
