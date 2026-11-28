package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.foundation.layout.RowScope;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AddMoneyScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$AddMoneyScreenKt {
    public static final ComposableSingletons$AddMoneyScreenKt INSTANCE = new ComposableSingletons$AddMoneyScreenKt();

    /* JADX INFO: renamed from: lambda$-1939331239, reason: not valid java name */
    public static Function2 f104lambda$1939331239 = ComposableLambdaKt.composableLambdaInstance(-1939331239, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$AddMoneyScreenKt.lambda__1939331239$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: lambda$-1957257626, reason: not valid java name */
    public static Function3 f105lambda$1957257626 = ComposableLambdaKt.composableLambdaInstance(-1957257626, false, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            return ComposableSingletons$AddMoneyScreenKt.lambda__1957257626$lambda$1((RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    });

    /* JADX INFO: renamed from: lambda$-269606281, reason: not valid java name */
    public static Function2 f106lambda$269606281 = ComposableLambdaKt.composableLambdaInstance(-269606281, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$AddMoneyScreenKt.lambda__269606281$lambda$4((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: getLambda$-1939331239$app_release, reason: not valid java name */
    public final Function2 m5325getLambda$1939331239$app_release() {
        return f104lambda$1939331239;
    }

    /* JADX INFO: renamed from: getLambda$-1957257626$app_release, reason: not valid java name */
    public final Function3 m5326getLambda$1957257626$app_release() {
        return f105lambda$1957257626;
    }

    public static final Unit lambda__1939331239$lambda$0(Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1939331239, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt.lambda$-1939331239.<anonymous> (AddMoneyScreen.kt:265)");
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__1957257626$lambda$1(RowScope Button, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Button, "$this$Button");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1957257626, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt.lambda$-1957257626.<anonymous> (AddMoneyScreen.kt:749)");
            }
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_add_money, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), Color.Companion.m2299getWhite0d7_KjU(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__269606281$lambda$4$lambda$3$lambda$2(Screens screens, Boolean bool) {
        return Unit.INSTANCE;
    }

    public static final Unit lambda__269606281$lambda$4(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-269606281, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt.lambda$-269606281.<anonymous> (AddMoneyScreen.kt:937)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AddMoneyScreenKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ComposableSingletons$AddMoneyScreenKt.lambda__269606281$lambda$4$lambda$3$lambda$2((Screens) obj, (Boolean) obj2);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            AddMoneyScreenKt.AddMoneyScreen(null, null, "", (Function2) objRememberedValue, composer, 3510);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
