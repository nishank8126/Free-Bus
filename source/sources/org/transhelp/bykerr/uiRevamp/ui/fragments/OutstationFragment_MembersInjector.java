package org.transhelp.bykerr.uiRevamp.ui.fragments;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentSearch;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSearchResult;

/* JADX INFO: loaded from: classes7.dex */
@DaggerGenerated
@QualifierMetadata
public final class OutstationFragment_MembersInjector implements MembersInjector<OutstationFragment> {
    public static void injectMSearchResultAdapter(OutstationFragment outstationFragment, AdapterSearchResult adapterSearchResult) {
        outstationFragment.mSearchResultAdapter = adapterSearchResult;
    }

    public static void injectAdapterRecentSearch(OutstationFragment outstationFragment, AdapterRecentSearch adapterRecentSearch) {
        outstationFragment.adapterRecentSearch = adapterRecentSearch;
    }
}
