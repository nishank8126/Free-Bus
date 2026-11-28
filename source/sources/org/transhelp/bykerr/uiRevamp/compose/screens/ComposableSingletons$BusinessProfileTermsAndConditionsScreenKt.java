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
/* JADX INFO: compiled from: BusinessProfileTermsAndConditionsScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt {
    public static final ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt INSTANCE = new ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt();

    /* JADX INFO: renamed from: lambda$-310338811, reason: not valid java name */
    public static Function2 f107lambda$310338811 = ComposableLambdaKt.composableLambdaInstance(-310338811, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt.lambda__310338811$lambda$2((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    public static final Unit lambda__310338811$lambda$2(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-310338811, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt.lambda$-310338811.<anonymous> (BusinessProfileTermsAndConditionsScreen.kt:132)");
            }
            Boolean bool = Boolean.TRUE;
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt.lambda__310338811$lambda$2$lambda$1$lambda$0((Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen(null, bool, (Function1) objRememberedValue, composer, 438);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__310338811$lambda$2$lambda$1$lambda$0(Screens screens) {
        return Unit.INSTANCE;
    }
}
