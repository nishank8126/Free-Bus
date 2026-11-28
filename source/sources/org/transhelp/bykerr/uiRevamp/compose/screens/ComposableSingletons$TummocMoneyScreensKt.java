package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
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
/* JADX INFO: compiled from: TummocMoneyScreens.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$TummocMoneyScreensKt {
    public static final ComposableSingletons$TummocMoneyScreensKt INSTANCE = new ComposableSingletons$TummocMoneyScreensKt();

    /* JADX INFO: renamed from: lambda$-1222998142, reason: not valid java name */
    public static Function2 f111lambda$1222998142 = ComposableLambdaKt.composableLambdaInstance(-1222998142, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$TummocMoneyScreensKt.lambda__1222998142$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: lambda$-1482034911, reason: not valid java name */
    public static Function3 f112lambda$1482034911 = ComposableLambdaKt.composableLambdaInstance(-1482034911, false, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            return ComposableSingletons$TummocMoneyScreensKt.lambda__1482034911$lambda$1((RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    });
    public static Function2 lambda$652760999 = ComposableLambdaKt.composableLambdaInstance(652760999, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$TummocMoneyScreensKt.lambda_652760999$lambda$4((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: getLambda$-1222998142$app_release, reason: not valid java name */
    public final Function2 m5333getLambda$1222998142$app_release() {
        return f111lambda$1222998142;
    }

    /* JADX INFO: renamed from: getLambda$-1482034911$app_release, reason: not valid java name */
    public final Function3 m5334getLambda$1482034911$app_release() {
        return f112lambda$1482034911;
    }

    public static final Unit lambda__1222998142$lambda$0(Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1222998142, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt.lambda$-1222998142.<anonymous> (TummocMoneyScreens.kt:345)");
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda__1482034911$lambda$1(RowScope Button, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Button, "$this$Button");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1482034911, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt.lambda$-1482034911.<anonymous> (TummocMoneyScreens.kt:466)");
            }
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_add_money, composer, 6), PaddingKt.m576padding3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(4)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), Color.Companion.m2299getWhite0d7_KjU(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda_652760999$lambda$4(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(652760999, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt.lambda$652760999.<anonymous> (TummocMoneyScreens.kt:532)");
            }
            Boolean bool = Boolean.FALSE;
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$TummocMoneyScreensKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ComposableSingletons$TummocMoneyScreensKt.lambda_652760999$lambda$4$lambda$3$lambda$2((Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            TummocMoneyScreensKt.TummocMoneyScreen(null, null, bool, (Function1) objRememberedValue, composer, 3510, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda_652760999$lambda$4$lambda$3$lambda$2(Screens it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }
}
