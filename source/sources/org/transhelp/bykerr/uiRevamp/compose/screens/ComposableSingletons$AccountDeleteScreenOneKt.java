package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.foundation.layout.RowScope;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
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
/* JADX INFO: compiled from: AccountDeleteScreenOne.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$AccountDeleteScreenOneKt {
    public static final ComposableSingletons$AccountDeleteScreenOneKt INSTANCE = new ComposableSingletons$AccountDeleteScreenOneKt();

    /* JADX INFO: renamed from: lambda$-1365358560, reason: not valid java name */
    public static Function3 f97lambda$1365358560 = ComposableLambdaKt.composableLambdaInstance(-1365358560, false, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            return ComposableSingletons$AccountDeleteScreenOneKt.lambda__1365358560$lambda$0((RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    });

    /* JADX INFO: renamed from: lambda$-822747767, reason: not valid java name */
    public static Function3 f98lambda$822747767 = ComposableLambdaKt.composableLambdaInstance(-822747767, false, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            return ComposableSingletons$AccountDeleteScreenOneKt.lambda__822747767$lambda$1((RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    });

    /* JADX INFO: renamed from: lambda$-959130921, reason: not valid java name */
    public static Function2 f99lambda$959130921 = ComposableLambdaKt.composableLambdaInstance(-959130921, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$AccountDeleteScreenOneKt.lambda__959130921$lambda$4((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: getLambda$-1365358560$app_release, reason: not valid java name */
    public final Function3 m5314getLambda$1365358560$app_release() {
        return f97lambda$1365358560;
    }

    /* JADX INFO: renamed from: getLambda$-822747767$app_release, reason: not valid java name */
    public final Function3 m5315getLambda$822747767$app_release() {
        return f98lambda$822747767;
    }

    public static final Unit lambda__1365358560$lambda$0(RowScope OutlinedButton, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(OutlinedButton, "$this$OutlinedButton");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1365358560, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt.lambda$-1365358560.<anonymous> (AccountDeleteScreenOne.kt:262)");
            }
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.continue_with_tummoc, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), Color.Companion.m2299getWhite0d7_KjU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer, 0, 0, 65534);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__822747767$lambda$1(RowScope OutlinedButton, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(OutlinedButton, "$this$OutlinedButton");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-822747767, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt.lambda$-822747767.<anonymous> (AccountDeleteScreenOne.kt:281)");
            }
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_delete_account, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorKt.getLightBlue(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer, 0, 0, 65534);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__959130921$lambda$4$lambda$3$lambda$2(Screens screens) {
        return Unit.INSTANCE;
    }

    public static final Unit lambda__959130921$lambda$4(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-959130921, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt.lambda$-959130921.<anonymous> (AccountDeleteScreenOne.kt:315)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$AccountDeleteScreenOneKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ComposableSingletons$AccountDeleteScreenOneKt.lambda__959130921$lambda$4$lambda$3$lambda$2((Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            AccountDeleteScreenOneKt.AccountDeleteScreenOne(null, (Function1) objRememberedValue, composer, 54);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
