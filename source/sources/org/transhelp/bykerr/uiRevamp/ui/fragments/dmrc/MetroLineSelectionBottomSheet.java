package org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.BottomSheetLineSelectionBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.MetroLineBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLine;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroLinesAdapter;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: MetroLineSelectionBottomSheet.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
public final class MetroLineSelectionBottomSheet extends Hilt_MetroLineSelectionBottomSheet<BottomSheetLineSelectionBinding, BaseActivity> {
    public MetroLineBottomSheetCallback metroLineBottomSheetCallback;
    public List response;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.MetroLineSelectionBottomSheet$1, reason: invalid class name */
    /* JADX INFO: compiled from: MetroLineSelectionBottomSheet.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetLineSelectionBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetLineSelectionBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetLineSelectionBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetLineSelectionBinding.inflate(p0);
        }
    }

    public MetroLineSelectionBottomSheet() {
        super(AnonymousClass1.INSTANCE, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        final MetroLinesAdapter metroLinesAdapter = new MetroLinesAdapter();
        metroLinesAdapter.setListener(new RecyclerItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener
            public void onItemClick(int i, View view2) {
                Intrinsics.checkNotNullParameter(view2, "view");
                List<MetroLine> currentList = metroLinesAdapter.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                List<MetroLine> list = currentList;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(MetroLine.copy$default((MetroLine) it.next(), null, null, null, null, false, null, null, 127, null));
                }
                MetroLineSelectionBottomSheet metroLineSelectionBottomSheet = this;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    ((MetroLine) arrayList.get(i2)).setSelected(i2 == i);
                    i2++;
                }
                MetroLineBottomSheetCallback metroLineBottomSheetCallback = metroLineSelectionBottomSheet.metroLineBottomSheetCallback;
                if (metroLineBottomSheetCallback != null) {
                    MetroLineBottomSheetCallback.CC.onSelect$default(metroLineBottomSheetCallback, CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList), false, 2, null);
                }
                this.dismiss();
            }
        });
        ((BottomSheetLineSelectionBinding) getBinding()).rvRides.setAdapter(metroLinesAdapter);
        metroLinesAdapter.submitList(this.response);
        ((BottomSheetLineSelectionBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.MetroLineSelectionBottomSheet$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                MetroLineSelectionBottomSheet.onViewCreated$lambda$1(this.f$0, view2);
            }
        });
    }

    public static final void onViewCreated$lambda$1(MetroLineSelectionBottomSheet metroLineSelectionBottomSheet, View view) {
        metroLineSelectionBottomSheet.dismiss();
        MetroLineBottomSheetCallback metroLineBottomSheetCallback = metroLineSelectionBottomSheet.metroLineBottomSheetCallback;
        if (metroLineBottomSheetCallback != null) {
            metroLineBottomSheetCallback.onCancel();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public boolean onBackPressed() {
        ((BottomSheetLineSelectionBinding) getBinding()).imgDismiss.performClick();
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: MetroLineSelectionBottomSheet.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MetroLineSelectionBottomSheet newInstance(List list, MetroLineBottomSheetCallback metroLineBottomSheetCallback) {
            MetroLineSelectionBottomSheet metroLineSelectionBottomSheet = new MetroLineSelectionBottomSheet();
            metroLineSelectionBottomSheet.response = list;
            metroLineSelectionBottomSheet.metroLineBottomSheetCallback = metroLineBottomSheetCallback;
            return metroLineSelectionBottomSheet;
        }
    }
}
