package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.Module;
import dagger.hilt.InstallIn;
import dagger.hilt.codegen.OriginatingElement;

/* JADX INFO: loaded from: classes7.dex */
@OriginatingElement
public final class CarbonSavingViewModel_HiltModules {
    private CarbonSavingViewModel_HiltModules() {
    }

    @Module
    @InstallIn
    public static abstract class BindsModule {
        private BindsModule() {
        }
    }

    @Module
    @InstallIn
    public static final class KeyModule {
        public static boolean provide() {
            return true;
        }

        private KeyModule() {
        }
    }
}
