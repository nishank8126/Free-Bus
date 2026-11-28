package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import dagger.Module;
import dagger.hilt.InstallIn;
import dagger.hilt.codegen.OriginatingElement;

/* JADX INFO: loaded from: classes7.dex */
@OriginatingElement
public final class SearchBusMetroVm_HiltModules {
    private SearchBusMetroVm_HiltModules() {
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
