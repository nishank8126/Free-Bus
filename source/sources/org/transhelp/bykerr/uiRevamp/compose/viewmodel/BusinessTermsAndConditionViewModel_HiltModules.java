package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import dagger.Module;
import dagger.hilt.InstallIn;
import dagger.hilt.codegen.OriginatingElement;

/* JADX INFO: loaded from: classes6.dex */
@OriginatingElement
public final class BusinessTermsAndConditionViewModel_HiltModules {
    private BusinessTermsAndConditionViewModel_HiltModules() {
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
