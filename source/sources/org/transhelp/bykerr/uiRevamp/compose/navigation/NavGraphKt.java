package org.transhelp.bykerr.uiRevamp.compose.navigation;

import android.os.Bundle;
import androidx.compose.animation.AnimatedContentScope;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.hilt.lifecycle.viewmodel.compose.HiltViewModelKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import androidx.lifecycle.viewmodel.compose.ViewModelKt;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavController;
import androidx.navigation.NavGraphBuilder;
import androidx.navigation.NavHostController;
import androidx.navigation.Navigator;
import androidx.navigation.compose.NavGraphBuilderKt;
import androidx.navigation.compose.NavHostControllerKt;
import androidx.navigation.compose.NavHostKt;
import easypay.appinvoke.manager.Constants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.BusinessTermsAndConditionViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NavGraph.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class NavGraphKt {
    public static final Unit NavGraph$lambda$48(Screens screens, Bundle bundle, int i, int i2, Composer composer, int i3) {
        NavGraph(screens, bundle, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    public static final void NavGraph(final Screens screen, Bundle bundle, Composer composer, final int i, final int i2) {
        int i3;
        Bundle bundle2;
        boolean z;
        Composer composer2;
        final Bundle bundle3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        final Bundle bundle4;
        Intrinsics.checkNotNullParameter(screen, "screen");
        Composer composerStartRestartGroup = composer.startRestartGroup(-576394698);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(screen) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                bundle2 = bundle;
                i3 |= composerStartRestartGroup.changedInstance(bundle2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                bundle3 = bundle2;
            } else {
                if (i4 != 0) {
                    bundle4 = null;
                } else {
                    bundle4 = bundle2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-576394698, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph (NavGraph.kt:35)");
                }
                final NavHostController navHostControllerRememberNavController = NavHostControllerKt.rememberNavController(new Navigator[0], composerStartRestartGroup, 0);
                ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-2111824889, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return NavGraphKt.NavGraph$lambda$47(navHostControllerRememberNavController, screen, bundle4, (PaddingValues) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composerStartRestartGroup, 54);
                composer2 = composerStartRestartGroup;
                bundle3 = bundle4;
                ScaffoldKt.m1446ScaffoldTvnljyQ(null, null, null, null, null, 0, 0L, 0L, null, composableLambdaRememberComposableLambda, composer2, 805306368, 511);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return NavGraphKt.NavGraph$lambda$48(screen, bundle3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 48;
        bundle2 = bundle;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            bundle3 = bundle2;
        } else {
            if (i4 != 0) {
                bundle4 = null;
            } else {
                bundle4 = bundle2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-576394698, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph (NavGraph.kt:35)");
            }
            final NavHostController navHostControllerRememberNavController2 = NavHostControllerKt.rememberNavController(new Navigator[0], composerStartRestartGroup, 0);
            ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(-2111824889, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return NavGraphKt.NavGraph$lambda$47(navHostControllerRememberNavController2, screen, bundle4, (PaddingValues) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54);
            composer2 = composerStartRestartGroup;
            bundle3 = bundle4;
            ScaffoldKt.m1446ScaffoldTvnljyQ(null, null, null, null, null, 0, 0L, 0L, null, composableLambdaRememberComposableLambda2, composer2, 805306368, 511);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return NavGraphKt.NavGraph$lambda$48(screen, bundle3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit NavGraph$lambda$47(final NavHostController navHostController, Screens screens, final Bundle bundle, PaddingValues innerPadding, Composer composer, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(innerPadding, "innerPadding");
        if ((i & 6) == 0) {
            i2 = i | (composer.changed(innerPadding) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (!composer.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2111824889, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous> (NavGraph.kt:39)");
            }
            Modifier modifierPadding = PaddingKt.padding(Modifier.Companion, innerPadding);
            Object objRememberedValue = composer.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$1$lambda$0((AnimatedContentTransitionScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            Function1 function1 = (Function1) objRememberedValue;
            Object objRememberedValue2 = composer.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$3$lambda$2((AnimatedContentTransitionScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            Function1 function2 = (Function1) objRememberedValue2;
            boolean zChangedInstance = composer.changedInstance(navHostController) | composer.changedInstance(bundle);
            Object objRememberedValue3 = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45(navHostController, bundle, (NavGraphBuilder) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue3);
            }
            NavHostKt.NavHost(navHostController, screens, modifierPadding, null, null, null, function1, function2, null, null, null, (Function1) objRememberedValue3, composer, 14155776, 0, 1848);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$1$lambda$0(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(NavHost, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$3$lambda$2(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(NavHost, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45(final NavHostController navHostController, final Bundle bundle, NavGraphBuilder NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$4((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$5((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance = ComposableLambdaKt.composableLambdaInstance(-586861432, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$8(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.TummocMoneyScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function1, function2, function1, function2, null, composableLambdaComposableLambdaInstance);
        Function1 function3 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$9((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function4 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$10((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance2 = ComposableLambdaKt.composableLambdaInstance(405771583, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$14(bundle, navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.AddMoneyScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function3, function4, function3, function4, null, composableLambdaComposableLambdaInstance2);
        Function1 function5 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$15((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function6 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$16((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance3 = ComposableLambdaKt.composableLambdaInstance(1671842368, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$19(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.TransactionHistoryScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function5, function6, function5, function6, null, composableLambdaComposableLambdaInstance3);
        Function1 function7 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$20((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function8 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$21((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance4 = ComposableLambdaKt.composableLambdaInstance(-1357054143, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$24(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.AccountSettingScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function7, function8, function7, function8, null, composableLambdaComposableLambdaInstance4);
        Function1 function9 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$25((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function10 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$26((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance5 = ComposableLambdaKt.composableLambdaInstance(-90983358, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$29(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.AccountDeleteScreenOne.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function9, function10, function9, function10, null, composableLambdaComposableLambdaInstance5);
        Function1 function11 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$30((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function12 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$31((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance6 = ComposableLambdaKt.composableLambdaInstance(1175087427, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$34(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.AccountDeleteScreenTwo.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function11, function12, function11, function12, null, composableLambdaComposableLambdaInstance6);
        Function1 function13 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$35((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function14 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$36((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance7 = ComposableLambdaKt.composableLambdaInstance(-1853809084, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$39(bundle, navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.ProfileScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function13, function14, function13, function14, null, composableLambdaComposableLambdaInstance7);
        Function1 function15 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$40((AnimatedContentTransitionScope) obj);
            }
        };
        Function1 function16 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$41((AnimatedContentTransitionScope) obj);
            }
        };
        ComposableLambda composableLambdaComposableLambdaInstance8 = ComposableLambdaKt.composableLambdaInstance(-587738299, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$44(navHostController, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        });
        NavGraphBuilderKt.composable(NavHost, Reflection.getOrCreateKotlinClass(Screens.BusinessProfileTermsAndConditionsScreen.class), MapsKt__MapsKt.emptyMap(), CollectionsKt__CollectionsKt.emptyList(), function15, function16, function15, function16, null, composableLambdaComposableLambdaInstance8);
        return Unit.INSTANCE;
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$19(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1671842368, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:99)");
        }
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            WalletTransactionHistoryViewModel walletTransactionHistoryViewModel = (WalletTransactionHistoryViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(WalletTransactionHistoryViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda36
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$19$lambda$18$lambda$17(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            TransactionHistoryScreenKt.TransactionHistoryScreen(walletTransactionHistoryViewModel, (Function1) objRememberedValue, composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$24(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1357054143, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:114)");
        }
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            MainUserViewModel mainUserViewModel = (MainUserViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda32
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$24$lambda$23$lambda$22(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            AccountSettingScreenKt.AccountSettingScreen(mainUserViewModel, (Function1) objRememberedValue, composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$29(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-90983358, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:132)");
        }
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            MainUserViewModel mainUserViewModel = (MainUserViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda30
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$29$lambda$28$lambda$27(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            AccountDeleteScreenOneKt.AccountDeleteScreenOne(mainUserViewModel, (Function1) objRememberedValue, composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$34(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1175087427, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:149)");
        }
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            MainUserViewModel mainUserViewModel = (MainUserViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda33
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$34$lambda$33$lambda$32(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            AccountDeleteScreenTwoKt.AccountDeleteScreenTwo(mainUserViewModel, (Function1) objRememberedValue, composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$39(Bundle bundle, final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1853809084, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:164)");
        }
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            ProfileViewModel profileViewModel = (ProfileViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            ProfileResponse profileResponse = bundle != null ? (ProfileResponse) bundle.getParcelable("BUNDLE_KEY_PROFILE_RESPONSE") : null;
            Boolean boolValueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("BUNDLE_KEY_NEEDS_POPUP")) : null;
            Boolean boolValueOf2 = bundle != null ? Boolean.valueOf(bundle.getBoolean("is_linking")) : null;
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda31
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$39$lambda$38$lambda$37(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            ProfileScreenKt.ProfileScreen(profileViewModel, profileResponse, boolValueOf, boolValueOf2, (Function1) objRememberedValue, composer, 24576);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$4(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$5(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$8(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        SavedStateHandle savedStateHandle;
        MutableLiveData liveData;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-586861432, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:56)");
        }
        NavBackStackEntry currentBackStackEntry = navHostController.getCurrentBackStackEntry();
        Boolean bool = (currentBackStackEntry == null || (savedStateHandle = currentBackStackEntry.getSavedStateHandle()) == null || (liveData = savedStateHandle.getLiveData("isMoneyAdded")) == null) ? null : (Boolean) liveData.getValue();
        LocalViewModelStoreOwner localViewModelStoreOwner = LocalViewModelStoreOwner.INSTANCE;
        int i2 = LocalViewModelStoreOwner.$stable;
        ViewModelStoreOwner current = localViewModelStoreOwner.getCurrent(composer, i2);
        if (current == null) {
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        ProfileViewModel profileViewModel = (ProfileViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), current, (String) null, HiltViewModelKt.createHiltViewModelFactory(current, composer, 0), current instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE, composer, 0, 0);
        ViewModelStoreOwner current2 = localViewModelStoreOwner.getCurrent(composer, i2);
        if (current2 == null) {
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        TummocWalletViewModel tummocWalletViewModel = (TummocWalletViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(TummocWalletViewModel.class), current2, (String) null, HiltViewModelKt.createHiltViewModelFactory(current2, composer, 0), current2 instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) current2).getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE, composer, 0, 0);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$8$lambda$7$lambda$6(navHostController, (Screens) obj);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        TummocMoneyScreensKt.TummocMoneyScreen(tummocWalletViewModel, profileViewModel, bool, (Function1) objRememberedValue, composer, 3072, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$8$lambda$7$lambda$6(NavHostController navHostController, Screens screen) {
        Intrinsics.checkNotNullParameter(screen, "screen");
        NavController.navigate$default(navHostController, screen, null, null, 6, null);
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$9(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$10(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$14(Bundle bundle, final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        String string;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(405771583, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:74)");
        }
        if (bundle == null || (string = bundle.getString("vendor_name")) == null) {
            string = "NA";
        }
        LocalViewModelStoreOwner localViewModelStoreOwner = LocalViewModelStoreOwner.INSTANCE;
        int i2 = LocalViewModelStoreOwner.$stable;
        ViewModelStoreOwner current = localViewModelStoreOwner.getCurrent(composer, i2);
        if (current == null) {
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        ProfileViewModel profileViewModel = (ProfileViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), current, (String) null, HiltViewModelKt.createHiltViewModelFactory(current, composer, 0), current instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE, composer, 0, 0);
        ViewModelStoreOwner current2 = localViewModelStoreOwner.getCurrent(composer, i2);
        if (current2 == null) {
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        TummocWalletViewModel tummocWalletViewModel = (TummocWalletViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(TummocWalletViewModel.class), current2, (String) null, HiltViewModelKt.createHiltViewModelFactory(current2, composer, 0), current2 instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) current2).getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE, composer, 0, 0);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$14$lambda$13$lambda$12(navHostController, (Screens) obj, (Boolean) obj2);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        AddMoneyScreenKt.AddMoneyScreen(tummocWalletViewModel, profileViewModel, string, (Function2) objRememberedValue, composer, 3072);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$14$lambda$13$lambda$12(NavHostController navHostController, Screens screens, Boolean bool) {
        NavBackStackEntry previousBackStackEntry;
        SavedStateHandle savedStateHandle;
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            if (bool != null && (previousBackStackEntry = navHostController.getPreviousBackStackEntry()) != null && (savedStateHandle = previousBackStackEntry.getSavedStateHandle()) != null) {
                savedStateHandle.set("isMoneyAdded", bool);
            }
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$15(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$16(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$19$lambda$18$lambda$17(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$20(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$21(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$24$lambda$23$lambda$22(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$25(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$26(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$29$lambda$28$lambda$27(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$30(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$31(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$34$lambda$33$lambda$32(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$35(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$36(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$39$lambda$38$lambda$37(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }

    public static final EnterTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$40(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m176slideIntoContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m188getStartDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final ExitTransition NavGraph$lambda$47$lambda$46$lambda$45$lambda$41(AnimatedContentTransitionScope composable) {
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        return AnimatedContentTransitionScope.CC.m177slideOutOfContainermOhB8PU$default(composable, AnimatedContentTransitionScope.SlideDirection.Companion.m185getEndDKzdypw(), AnimationSpecKt.tween$default(Constants.ACTION_DISABLE_AUTO_SUBMIT, 0, null, 6, null), null, 4, null);
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$44(final NavHostController navHostController, AnimatedContentScope composable, NavBackStackEntry it, Composer composer, int i) {
        CreationExtras defaultViewModelCreationExtras;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-587738299, i, -1, "org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NavGraph.kt:183)");
        }
        Bundle arguments = it.getArguments();
        Boolean boolValueOf = arguments != null ? Boolean.valueOf(arguments.getBoolean("isLinking")) : null;
        ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composer, LocalViewModelStoreOwner.$stable);
        if (current != null) {
            ViewModelProvider.Factory factoryCreateHiltViewModelFactory = HiltViewModelKt.createHiltViewModelFactory(current, composer, 0);
            if (current instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.INSTANCE;
            }
            BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel = (BusinessTermsAndConditionViewModel) ViewModelKt.viewModel(Reflection.getOrCreateKotlinClass(BusinessTermsAndConditionViewModel.class), current, (String) null, factoryCreateHiltViewModelFactory, defaultViewModelCreationExtras, composer, 0, 0);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt$$ExternalSyntheticLambda34
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NavGraphKt.NavGraph$lambda$47$lambda$46$lambda$45$lambda$44$lambda$43$lambda$42(navHostController, (Screens) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen(businessTermsAndConditionViewModel, boolValueOf, (Function1) objRememberedValue, composer, 384);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
    }

    public static final Unit NavGraph$lambda$47$lambda$46$lambda$45$lambda$44$lambda$43$lambda$42(NavHostController navHostController, Screens screens) {
        if (screens != null) {
            NavController.navigate$default(navHostController, screens, null, null, 6, null);
        } else {
            navHostController.navigateUp();
        }
        return Unit.INSTANCE;
    }
}
