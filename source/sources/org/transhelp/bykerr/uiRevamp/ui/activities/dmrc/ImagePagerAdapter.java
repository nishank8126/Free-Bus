package org.transhelp.bykerr.uiRevamp.ui.activities.dmrc;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MetroTicketDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class ImagePagerAdapter extends FragmentStateAdapter {
    public final List bannerList;
    public final Boolean isExpired;
    public final Ticket ticket;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagePagerAdapter(List bannerList, Boolean bool, Ticket ticket, FragmentActivity fragment) {
        super(fragment);
        Intrinsics.checkNotNullParameter(bannerList, "bannerList");
        Intrinsics.checkNotNullParameter(fragment, "fragment");
        this.bannerList = bannerList;
        this.isExpired = bool;
        this.ticket = ticket;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.bannerList.size();
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public Fragment createFragment(int i) {
        Integer qr_refresh_time;
        ClientData.QrRecord qrRecord = (ClientData.QrRecord) this.bannerList.get(i);
        SlideImageFragment.Companion companion = SlideImageFragment.Companion;
        Boolean bool = this.isExpired;
        Ticket ticket = this.ticket;
        String client = ticket != null ? ticket.getClient() : null;
        Ticket ticket2 = this.ticket;
        return companion.newInstance(qrRecord, bool, client, (ticket2 == null || (qr_refresh_time = ticket2.getQr_refresh_time()) == null) ? -1 : qr_refresh_time.intValue());
    }
}
