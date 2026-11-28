package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.material3.BottomSheetDefaults;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
/* JADX INFO: compiled from: CustomModalBottomSheet.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposableSingletons$CustomModalBottomSheetKt {
    public static final ComposableSingletons$CustomModalBottomSheetKt INSTANCE = new ComposableSingletons$CustomModalBottomSheetKt();

    /* JADX INFO: renamed from: lambda$-1012155921, reason: not valid java name */
    public static Function2 f95lambda$1012155921 = ComposableLambdaKt.composableLambdaInstance(-1012155921, false, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomModalBottomSheetKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$CustomModalBottomSheetKt.lambda__1012155921$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });
    public static Function3 lambda$1547754277 = ComposableLambdaKt.composableLambdaInstance(1547754277, false, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomModalBottomSheetKt$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            return ComposableSingletons$CustomModalBottomSheetKt.lambda_1547754277$lambda$3((ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    });

    /* JADX INFO: renamed from: getLambda$-1012155921$app_release, reason: not valid java name */
    public final Function2 m5237getLambda$1012155921$app_release() {
        return f95lambda$1012155921;
    }

    public static final Unit lambda__1012155921$lambda$0(Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1012155921, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomModalBottomSheetKt.lambda$-1012155921.<anonymous> (CustomModalBottomSheet.kt:50)");
            }
            BottomSheetDefaults.INSTANCE.m1283DragHandlelgZ2HuY(null, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, 0L, composer, 196608, 31);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda_1547754277$lambda$3(ColumnScope CustomModalBottomSheet, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(CustomModalBottomSheet, "$this$CustomModalBottomSheet");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1547754277, i, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomModalBottomSheetKt.lambda$1547754277.<anonymous> (CustomModalBottomSheet.kt:77)");
            }
            Modifier.Companion companion = Modifier.Companion;
            float f = 20;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer, 6), PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(companion, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(10));
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomModalBottomSheetKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ComposableSingletons$CustomModalBottomSheetKt.lambda_1547754277$lambda$3$lambda$2$lambda$1((LazyListScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            LazyDslKt.LazyColumn(modifierM577paddingVpY3zN4, null, null, false, null, null, null, false, null, (Function1) objRememberedValue, composer, 805306368, 510);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit lambda_1547754277$lambda$3$lambda$2$lambda$1(LazyListScope LazyColumn) {
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        return Unit.INSTANCE;
    }
}
