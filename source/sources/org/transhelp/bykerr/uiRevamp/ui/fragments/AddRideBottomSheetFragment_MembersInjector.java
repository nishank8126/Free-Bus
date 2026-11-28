package org.transhelp.bykerr.uiRevamp.ui.fragments;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@DaggerGenerated
@QualifierMetadata
public final class AddRideBottomSheetFragment_MembersInjector implements MembersInjector<AddRideBottomSheetFragment> {
    public static void injectIPreferenceHelper(AddRideBottomSheetFragment addRideBottomSheetFragment, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        addRideBottomSheetFragment.iPreferenceHelper = iEncryptedPreferenceHelper;
    }
}
