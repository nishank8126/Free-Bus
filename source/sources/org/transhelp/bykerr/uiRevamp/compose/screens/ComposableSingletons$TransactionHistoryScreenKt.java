package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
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
/* JADX INFO: compiled from: TransactionHistoryScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$TransactionHistoryScreenKt {
    public static final ComposableSingletons$TransactionHistoryScreenKt INSTANCE = new ComposableSingletons$TransactionHistoryScreenKt();
    public static Function2 lambda$479937175 = ComposableLambdaKt.composableLambdaInstance(479937175, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TransactionHistoryScreenKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$TransactionHistoryScreenKt.lambda_479937175$lambda$2((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    public static final Unit lambda_479937175$lambda$2$lambda$1$lambda$0(Screens screens) {
        return Unit.INSTANCE;
    }

    public static final Unit lambda_479937175$lambda$2(Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(479937175, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TransactionHistoryScreenKt.lambda$479937175.<anonymous> (TransactionHistoryScreen.kt:290)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TransactionHistoryScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ComposableSingletons$TransactionHistoryScreenKt.lambda_479937175$lambda$2$lambda$1$lambda$0((Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            TransactionHistoryScreenKt.TransactionHistoryScreen(null, (Function1) objRememberedValue, composer, 54);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }
}
