package com.google.accompanist.navigation.animation;

import androidx.compose.animation.ExperimentalAnimationApi;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavOptions;
import androidx.navigation.Navigator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: AnimatedComposeNavigator.kt */
/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Navigator.Name("animatedComposable")
@Metadata
@ExperimentalAnimationApi
public final class AnimatedComposeNavigator extends Navigator<Destination> {
    public static final Companion Companion = new Companion(null);
    public final MutableState isPop = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);

    @Override // androidx.navigation.Navigator
    public void navigate(List entries, NavOptions navOptions, Navigator.Extras extras) {
        Intrinsics.checkNotNullParameter(entries, "entries");
        Iterator it = entries.iterator();
        while (it.hasNext()) {
            getState().pushWithTransition((NavBackStackEntry) it.next());
        }
        this.isPop.setValue(Boolean.FALSE);
    }

    @Override // androidx.navigation.Navigator
    public Destination createDestination() {
        return new Destination(this, ComposableSingletons$AnimatedComposeNavigatorKt.INSTANCE.m4421getLambda1$navigation_animation_release(), null, null, null, null, 60, null);
    }

    @Override // androidx.navigation.Navigator
    public void popBackStack(NavBackStackEntry popUpTo, boolean z) {
        Intrinsics.checkNotNullParameter(popUpTo, "popUpTo");
        getState().popWithTransition(popUpTo, z);
        this.isPop.setValue(Boolean.TRUE);
    }

    /* JADX INFO: compiled from: AnimatedComposeNavigator.kt */
    @StabilityInferred
    @Metadata
    @NavDestination.ClassType
    @ExperimentalAnimationApi
    public static final class Destination extends NavDestination {
        public final Function3 content;
        public Function2 enterTransition;
        public Function2 exitTransition;
        public Function2 popEnterTransition;
        public Function2 popExitTransition;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ Destination(AnimatedComposeNavigator animatedComposeNavigator, Function3 function3, Function2 function2, Function2 function4, Function2 function5, Function2 function6, int i, DefaultConstructorMarker defaultConstructorMarker) {
            Function2 function7;
            Function2 function8;
            function2 = (i & 4) != 0 ? null : function2;
            function4 = (i & 8) != 0 ? null : function4;
            function5 = (i & 16) != 0 ? function2 : function5;
            if ((i & 32) != 0) {
                function7 = function4;
                function8 = function7;
            } else {
                function7 = function6;
                function8 = function4;
            }
            this(animatedComposeNavigator, function3, function2, function8, function5, function7);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Destination(AnimatedComposeNavigator navigator, Function3 content, Function2 function2, Function2 function3, Function2 function4, Function2 function5) {
            super(navigator);
            Intrinsics.checkNotNullParameter(navigator, "navigator");
            Intrinsics.checkNotNullParameter(content, "content");
            this.content = content;
            this.enterTransition = function2;
            this.exitTransition = function3;
            this.popEnterTransition = function4;
            this.popExitTransition = function5;
        }
    }

    /* JADX INFO: compiled from: AnimatedComposeNavigator.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
