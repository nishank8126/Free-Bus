package androidx.compose.foundation.text.input.internal.undo;

import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: UndoManager.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class UndoManager$Companion$createSaver$1 implements Saver<UndoManager<Object>, Object> {
    public final /* synthetic */ Saver $itemSaver;

    @Override // androidx.compose.runtime.saveable.Saver
    public Object save(SaverScope saverScope, UndoManager undoManager) {
        Saver saver = this.$itemSaver;
        List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder();
        listCreateListBuilder.add(Integer.valueOf(undoManager.capacity));
        listCreateListBuilder.add(Integer.valueOf(undoManager.undoStack.size()));
        listCreateListBuilder.add(Integer.valueOf(undoManager.redoStack.size()));
        SnapshotStateList snapshotStateList = undoManager.undoStack;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            listCreateListBuilder.add(saver.save(saverScope, snapshotStateList.get(i)));
        }
        SnapshotStateList snapshotStateList2 = undoManager.redoStack;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            listCreateListBuilder.add(saver.save(saverScope, snapshotStateList2.get(i2)));
        }
        return CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder);
    }

    @Override // androidx.compose.runtime.saveable.Saver
    public UndoManager restore(Object obj) {
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
        List list = (List) obj;
        int iIntValue = ((Number) list.get(0)).intValue();
        int iIntValue2 = ((Number) list.get(1)).intValue();
        int iIntValue3 = ((Number) list.get(2)).intValue();
        Saver saver = this.$itemSaver;
        List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder();
        int i = 3;
        while (i < iIntValue2 + 3) {
            Object objRestore = saver.restore(list.get(i));
            Intrinsics.checkNotNull(objRestore);
            listCreateListBuilder.add(objRestore);
            i++;
        }
        List listBuild = CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder);
        Saver saver2 = this.$itemSaver;
        List listCreateListBuilder2 = CollectionsKt__CollectionsJVMKt.createListBuilder();
        while (i < iIntValue2 + iIntValue3 + 3) {
            Object objRestore2 = saver2.restore(list.get(i));
            Intrinsics.checkNotNull(objRestore2);
            listCreateListBuilder2.add(objRestore2);
            i++;
        }
        return new UndoManager(listBuild, CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder2), iIntValue);
    }
}
