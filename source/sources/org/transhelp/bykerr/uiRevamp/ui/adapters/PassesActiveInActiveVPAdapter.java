package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassesActiveInActiveVPAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PassesActiveInActiveVPAdapter extends FragmentStateAdapter {
    public final Context context;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return 3;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public Fragment createFragment(int i) {
        if (i == 0) {
            PassesHistoryFragment.Companion companion = PassesHistoryFragment.Companion;
            String string = this.context.getString(R.string.upcoming);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            return companion.newInstance(string);
        }
        if (i == 1) {
            PassesHistoryFragment.Companion companion2 = PassesHistoryFragment.Companion;
            String string2 = this.context.getString(R.string.active);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            return companion2.newInstance(string2);
        }
        PassesHistoryFragment.Companion companion3 = PassesHistoryFragment.Companion;
        String string3 = this.context.getString(R.string.inactive);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        return companion3.newInstance(string3);
    }
}
