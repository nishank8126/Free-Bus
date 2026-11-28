package org.transhelp.bykerr.uiRevamp.viewmodels.countryPicker;

import dagger.Module;
import dagger.hilt.InstallIn;
import dagger.hilt.codegen.OriginatingElement;

/* JADX INFO: loaded from: classes7.dex */
@OriginatingElement
public final class CountryPickerViewModel_HiltModules {
    private CountryPickerViewModel_HiltModules() {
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
