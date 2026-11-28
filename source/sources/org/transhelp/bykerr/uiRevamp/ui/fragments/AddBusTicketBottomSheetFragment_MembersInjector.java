package org.transhelp.bykerr.uiRevamp.ui.fragments;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;

/* JADX INFO: loaded from: classes7.dex */
@DaggerGenerated
@QualifierMetadata
public final class AddBusTicketBottomSheetFragment_MembersInjector implements MembersInjector<AddBusTicketBottomSheetFragment> {
    public static void injectRemoteConfig(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, FirebaseRemoteConfig firebaseRemoteConfig) {
        addBusTicketBottomSheetFragment.remoteConfig = firebaseRemoteConfig;
    }
}
