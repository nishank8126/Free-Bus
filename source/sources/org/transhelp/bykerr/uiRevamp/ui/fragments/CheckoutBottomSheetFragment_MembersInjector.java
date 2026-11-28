package org.transhelp.bykerr.uiRevamp.ui.fragments;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@DaggerGenerated
@QualifierMetadata
public final class CheckoutBottomSheetFragment_MembersInjector implements MembersInjector<CheckoutBottomSheetFragment> {
    public static void injectIPreferenceHelper(CheckoutBottomSheetFragment checkoutBottomSheetFragment, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        checkoutBottomSheetFragment.iPreferenceHelper = iEncryptedPreferenceHelper;
    }
}
