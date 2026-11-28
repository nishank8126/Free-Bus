package androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet;

import androidx.compose.runtime.external.kotlinx.collections.immutable.internal.CommonFunctionsKt;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.markers.KMappedMarker;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PersistentHashSetIterator.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
public class PersistentHashSetIterator<E> implements Iterator<E>, KMappedMarker {
    public boolean hasNext;
    public final List path;
    public int pathLastIndex;

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public PersistentHashSetIterator(TrieNode trieNode) {
        List listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf(new TrieNodeIterator());
        this.path = listMutableListOf;
        this.hasNext = true;
        TrieNodeIterator.reset$default((TrieNodeIterator) listMutableListOf.get(0), trieNode.getBuffer(), 0, 2, null);
        this.pathLastIndex = 0;
        ensureNextElementIsReady();
    }

    public final List getPath() {
        return this.path;
    }

    public final void setPathLastIndex(int i) {
        this.pathLastIndex = i;
    }

    private final int moveToNextNodeWithData(int i) {
        if (((TrieNodeIterator) this.path.get(i)).hasNextElement()) {
            return i;
        }
        if (!((TrieNodeIterator) this.path.get(i)).hasNextNode()) {
            return -1;
        }
        TrieNode trieNodeCurrentNode = ((TrieNodeIterator) this.path.get(i)).currentNode();
        int i2 = i + 1;
        if (i2 == this.path.size()) {
            this.path.add(new TrieNodeIterator());
        }
        TrieNodeIterator.reset$default((TrieNodeIterator) this.path.get(i2), trieNodeCurrentNode.getBuffer(), 0, 2, null);
        return moveToNextNodeWithData(i2);
    }

    public final void ensureNextElementIsReady() {
        if (((TrieNodeIterator) this.path.get(this.pathLastIndex)).hasNextElement()) {
            return;
        }
        for (int i = this.pathLastIndex; -1 < i; i--) {
            int iMoveToNextNodeWithData = moveToNextNodeWithData(i);
            if (iMoveToNextNodeWithData == -1 && ((TrieNodeIterator) this.path.get(i)).hasNextCell()) {
                ((TrieNodeIterator) this.path.get(i)).moveToNextCell();
                iMoveToNextNodeWithData = moveToNextNodeWithData(i);
            }
            if (iMoveToNextNodeWithData != -1) {
                this.pathLastIndex = iMoveToNextNodeWithData;
                return;
            }
            if (i > 0) {
                ((TrieNodeIterator) this.path.get(i - 1)).moveToNextCell();
            }
            ((TrieNodeIterator) this.path.get(i)).reset(TrieNode.Companion.getEMPTY$runtime_release().getBuffer(), 0);
        }
        this.hasNext = false;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.hasNext;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.hasNext) {
            throw new NoSuchElementException();
        }
        Object objNextElement = ((TrieNodeIterator) this.path.get(this.pathLastIndex)).nextElement();
        ensureNextElementIsReady();
        return objNextElement;
    }

    public final Object currentElement() {
        CommonFunctionsKt.m1993assert(hasNext());
        return ((TrieNodeIterator) this.path.get(this.pathLastIndex)).currentElement();
    }
}
