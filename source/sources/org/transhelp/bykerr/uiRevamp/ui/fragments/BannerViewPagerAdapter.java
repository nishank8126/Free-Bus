package org.transhelp.bykerr.uiRevamp.ui.fragments;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.uiRevamp.models.PageNavigation;
import org.transhelp.bykerr.uiRevamp.models.banner.AdsBannerResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: HomeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BannerViewPagerAdapter extends FragmentStateAdapter {
    public final List bannerList;
    public final List pageNameList;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BannerViewPagerAdapter(List bannerList, List list, FragmentManager fragmentManager, Lifecycle lifecycle) {
        super(fragmentManager, lifecycle);
        Intrinsics.checkNotNullParameter(bannerList, "bannerList");
        Intrinsics.checkNotNullParameter(fragmentManager, "fragmentManager");
        Intrinsics.checkNotNullParameter(lifecycle, "lifecycle");
        this.bannerList = bannerList;
        this.pageNameList = list;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.bannerList.size();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public Fragment createFragment(int i) {
        String android_redirection;
        Object next;
        Object next2;
        AdsBannerResponse.AdsBannerResponseObject adsBannerResponseObject = (AdsBannerResponse.AdsBannerResponseObject) this.bannerList.get(i);
        List list = this.pageNameList;
        Boolean boolValueOf = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (StringsKt__StringsJVMKt.equals(((PageNavigation) next2).getPage_name(), adsBannerResponseObject.getLink(), true) && Intrinsics.areEqual(adsBannerResponseObject.getRedirect(), Boolean.FALSE)) {
                    break;
                }
            }
            PageNavigation pageNavigation = (PageNavigation) next2;
            if (pageNavigation != null) {
                android_redirection = pageNavigation.getAndroid_redirection();
            } else {
                android_redirection = null;
            }
        } else {
            android_redirection = null;
        }
        List list2 = this.pageNameList;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (StringsKt__StringsJVMKt.equals(((PageNavigation) next).getPage_name(), adsBannerResponseObject.getLink(), true) && Intrinsics.areEqual(adsBannerResponseObject.getRedirect(), Boolean.FALSE)) {
                    break;
                }
            }
            PageNavigation pageNavigation2 = (PageNavigation) next;
            if (pageNavigation2 != null) {
                boolValueOf = Boolean.valueOf(pageNavigation2.is_login_required());
            }
        }
        return BannerFragment.Companion.newInstance(android_redirection, adsBannerResponseObject.getLink(), adsBannerResponseObject.getFile(), adsBannerResponseObject.getTitle(), adsBannerResponseObject.getRedirect(), boolValueOf, Integer.valueOf(i), adsBannerResponseObject.getIn_app());
    }
}
