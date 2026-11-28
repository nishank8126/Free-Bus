package androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet;

import androidx.compose.runtime.external.kotlinx.collections.immutable.internal.CommonFunctionsKt;
import androidx.compose.runtime.external.kotlinx.collections.immutable.internal.DeltaCounter;
import androidx.compose.runtime.external.kotlinx.collections.immutable.internal.MutabilityOwnership;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TrieNode.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TrieNode<E> {
    public int bitmap;
    public Object[] buffer;
    public MutabilityOwnership ownedBy;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final TrieNode EMPTY = new TrieNode(0, new Object[0]);

    public TrieNode(int i, Object[] objArr, MutabilityOwnership mutabilityOwnership) {
        this.bitmap = i;
        this.buffer = objArr;
        this.ownedBy = mutabilityOwnership;
    }

    public final int getBitmap() {
        return this.bitmap;
    }

    public final Object[] getBuffer() {
        return this.buffer;
    }

    public TrieNode(int i, Object[] objArr) {
        this(i, objArr, null);
    }

    public final boolean hasNoCellAt(int i) {
        return (i & this.bitmap) == 0;
    }

    public final int indexOfCellAt$runtime_release(int i) {
        return Integer.bitCount((i - 1) & this.bitmap);
    }

    public final Object elementAtIndex(int i) {
        return this.buffer[i];
    }

    public final TrieNode nodeAtIndex(int i) {
        Object obj = this.buffer[i];
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
        return (TrieNode) obj;
    }

    public final TrieNode addElementAt(int i, Object obj) {
        return new TrieNode(i | this.bitmap, TrieNodeKt.addElementAtIndex(this.buffer, indexOfCellAt$runtime_release(i), obj));
    }

    public final TrieNode mutableAddElementAt(int i, Object obj, MutabilityOwnership mutabilityOwnership) {
        int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(i);
        if (this.ownedBy == mutabilityOwnership) {
            this.buffer = TrieNodeKt.addElementAtIndex(this.buffer, iIndexOfCellAt$runtime_release, obj);
            this.bitmap = i | this.bitmap;
            return this;
        }
        return new TrieNode(i | this.bitmap, TrieNodeKt.addElementAtIndex(this.buffer, iIndexOfCellAt$runtime_release, obj), mutabilityOwnership);
    }

    public final TrieNode updateNodeAtIndex(int i, TrieNode trieNode) {
        Object[] objArr = trieNode.buffer;
        Object obj = trieNode;
        if (objArr.length == 1) {
            Object obj2 = objArr[0];
            if (!(obj2 instanceof TrieNode)) {
                if (this.buffer.length == 1) {
                    obj = trieNode;
                    trieNode.bitmap = this.bitmap;
                    return trieNode;
                }
                obj = trieNode;
                obj = obj2;
            }
        }
        obj = trieNode;
        Object[] objArr2 = this.buffer;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i] = obj;
        return new TrieNode(this.bitmap, objArrCopyOf);
    }

    public final TrieNode mutableUpdateNodeAtIndex(int i, TrieNode trieNode, MutabilityOwnership mutabilityOwnership) {
        Object[] objArr = trieNode.buffer;
        Object obj = trieNode;
        if (objArr.length == 1) {
            Object obj2 = objArr[0];
            if (!(obj2 instanceof TrieNode)) {
                if (this.buffer.length == 1) {
                    obj = trieNode;
                    trieNode.bitmap = this.bitmap;
                    return trieNode;
                }
                obj = trieNode;
                obj = obj2;
            }
        }
        obj = trieNode;
        if (this.ownedBy == mutabilityOwnership) {
            this.buffer[i] = obj;
            return this;
        }
        Object[] objArr2 = this.buffer;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i] = obj;
        return new TrieNode(this.bitmap, objArrCopyOf, mutabilityOwnership);
    }

    public final TrieNode makeNodeAtIndex(int i, int i2, Object obj, int i3, MutabilityOwnership mutabilityOwnership) {
        Object objElementAtIndex = elementAtIndex(i);
        return makeNode(objElementAtIndex != null ? objElementAtIndex.hashCode() : 0, objElementAtIndex, i2, obj, i3 + 5, mutabilityOwnership);
    }

    public final TrieNode moveElementToNode(int i, int i2, Object obj, int i3) {
        Object[] objArr = this.buffer;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i] = makeNodeAtIndex(i, i2, obj, i3, null);
        return new TrieNode(this.bitmap, objArrCopyOf);
    }

    public final TrieNode mutableMoveElementToNode(int i, int i2, Object obj, int i3, MutabilityOwnership mutabilityOwnership) {
        if (this.ownedBy == mutabilityOwnership) {
            this.buffer[i] = makeNodeAtIndex(i, i2, obj, i3, mutabilityOwnership);
            return this;
        }
        Object[] objArr = this.buffer;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i] = makeNodeAtIndex(i, i2, obj, i3, mutabilityOwnership);
        return new TrieNode(this.bitmap, objArrCopyOf, mutabilityOwnership);
    }

    public final TrieNode makeNode(int i, Object obj, int i2, Object obj2, int i3, MutabilityOwnership mutabilityOwnership) {
        Object[] objArr;
        if (i3 > 30) {
            return new TrieNode(0, new Object[]{obj, obj2}, mutabilityOwnership);
        }
        int iIndexSegment = TrieNodeKt.indexSegment(i, i3);
        int iIndexSegment2 = TrieNodeKt.indexSegment(i2, i3);
        if (iIndexSegment != iIndexSegment2) {
            if (iIndexSegment < iIndexSegment2) {
                objArr = new Object[]{obj, obj2};
            } else {
                objArr = new Object[]{obj2, obj};
            }
            return new TrieNode((1 << iIndexSegment) | (1 << iIndexSegment2), objArr, mutabilityOwnership);
        }
        return new TrieNode(1 << iIndexSegment, new Object[]{makeNode(i, obj, i2, obj2, i3 + 5, mutabilityOwnership)}, mutabilityOwnership);
    }

    public final TrieNode removeCellAtIndex(int i, int i2) {
        return new TrieNode(i2 ^ this.bitmap, TrieNodeKt.removeCellAtIndex(this.buffer, i));
    }

    public final TrieNode mutableRemoveCellAtIndex(int i, int i2, MutabilityOwnership mutabilityOwnership) {
        if (this.ownedBy == mutabilityOwnership) {
            this.buffer = TrieNodeKt.removeCellAtIndex(this.buffer, i);
            this.bitmap ^= i2;
            return this;
        }
        return new TrieNode(i2 ^ this.bitmap, TrieNodeKt.removeCellAtIndex(this.buffer, i), mutabilityOwnership);
    }

    public final TrieNode collisionRemoveElementAtIndex(int i) {
        return new TrieNode(0, TrieNodeKt.removeCellAtIndex(this.buffer, i));
    }

    public final TrieNode mutableCollisionRemoveElementAtIndex(int i, MutabilityOwnership mutabilityOwnership) {
        if (this.ownedBy == mutabilityOwnership) {
            this.buffer = TrieNodeKt.removeCellAtIndex(this.buffer, i);
            return this;
        }
        return new TrieNode(0, TrieNodeKt.removeCellAtIndex(this.buffer, i), mutabilityOwnership);
    }

    public final boolean collisionContainsElement(Object obj) {
        return ArraysKt___ArraysKt.contains(this.buffer, obj);
    }

    public final TrieNode collisionAdd(Object obj) {
        return collisionContainsElement(obj) ? this : new TrieNode(0, TrieNodeKt.addElementAtIndex(this.buffer, 0, obj));
    }

    public final TrieNode mutableCollisionAdd(Object obj, PersistentHashSetBuilder persistentHashSetBuilder) {
        if (collisionContainsElement(obj)) {
            return this;
        }
        persistentHashSetBuilder.setSize(persistentHashSetBuilder.size() + 1);
        if (this.ownedBy == persistentHashSetBuilder.getOwnership$runtime_release()) {
            this.buffer = TrieNodeKt.addElementAtIndex(this.buffer, 0, obj);
            return this;
        }
        return new TrieNode(0, TrieNodeKt.addElementAtIndex(this.buffer, 0, obj), persistentHashSetBuilder.getOwnership$runtime_release());
    }

    public final TrieNode collisionRemove(Object obj) {
        int iIndexOf = ArraysKt___ArraysKt.indexOf(this.buffer, obj);
        return iIndexOf != -1 ? collisionRemoveElementAtIndex(iIndexOf) : this;
    }

    public final TrieNode mutableCollisionRemove(Object obj, PersistentHashSetBuilder persistentHashSetBuilder) {
        int iIndexOf = ArraysKt___ArraysKt.indexOf(this.buffer, obj);
        if (iIndexOf == -1) {
            return this;
        }
        persistentHashSetBuilder.setSize(persistentHashSetBuilder.size() - 1);
        return mutableCollisionRemoveElementAtIndex(iIndexOf, persistentHashSetBuilder.getOwnership$runtime_release());
    }

    public final TrieNode mutableCollisionAddAll(TrieNode trieNode, DeltaCounter deltaCounter, MutabilityOwnership mutabilityOwnership) {
        if (this == trieNode) {
            deltaCounter.plusAssign(this.buffer.length);
            return this;
        }
        Object[] objArr = this.buffer;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + trieNode.buffer.length);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        Object[] objArr2 = trieNode.buffer;
        int length = this.buffer.length;
        int i = 0;
        int i2 = 0;
        while (i < objArr2.length) {
            CommonFunctionsKt.m1993assert(i2 <= i);
            if (!collisionContainsElement(objArr2[i])) {
                objArrCopyOf[length + i2] = objArr2[i];
                i2++;
                CommonFunctionsKt.m1993assert(length + i2 <= objArrCopyOf.length);
            }
            i++;
        }
        int length2 = i2 + this.buffer.length;
        deltaCounter.plusAssign(objArrCopyOf.length - length2);
        if (length2 == this.buffer.length) {
            return this;
        }
        if (length2 == trieNode.buffer.length) {
            return trieNode;
        }
        if (length2 != objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length2);
            Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        }
        if (Intrinsics.areEqual(this.ownedBy, mutabilityOwnership)) {
            this.buffer = objArrCopyOf;
            return this;
        }
        return new TrieNode(0, objArrCopyOf, mutabilityOwnership);
    }

    public final Object mutableCollisionRetainAll(TrieNode trieNode, DeltaCounter deltaCounter, MutabilityOwnership mutabilityOwnership) {
        if (this == trieNode) {
            deltaCounter.plusAssign(this.buffer.length);
            return this;
        }
        Object[] objArr = Intrinsics.areEqual(mutabilityOwnership, this.ownedBy) ? this.buffer : new Object[Math.min(this.buffer.length, trieNode.buffer.length)];
        Object[] objArr2 = this.buffer;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= objArr2.length) {
                break;
            }
            CommonFunctionsKt.m1993assert(i2 <= i);
            if (trieNode.collisionContainsElement(objArr2[i])) {
                objArr[i2] = objArr2[i];
                i2++;
                CommonFunctionsKt.m1993assert(i2 <= objArr.length);
            }
            i++;
        }
        deltaCounter.plusAssign(i2);
        if (i2 == 0) {
            return EMPTY;
        }
        if (i2 == 1) {
            return objArr[0];
        }
        if (i2 == this.buffer.length) {
            return this;
        }
        if (i2 == trieNode.buffer.length) {
            return trieNode;
        }
        if (i2 == objArr.length) {
            return new TrieNode(0, objArr, mutabilityOwnership);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, i2);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        return new TrieNode(0, objArrCopyOf, mutabilityOwnership);
    }

    public final Object mutableCollisionRemoveAll(TrieNode trieNode, DeltaCounter deltaCounter, MutabilityOwnership mutabilityOwnership) {
        if (this == trieNode) {
            deltaCounter.plusAssign(this.buffer.length);
            return EMPTY;
        }
        Object[] objArr = Intrinsics.areEqual(mutabilityOwnership, this.ownedBy) ? this.buffer : new Object[this.buffer.length];
        Object[] objArr2 = this.buffer;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= objArr2.length) {
                break;
            }
            CommonFunctionsKt.m1993assert(i2 <= i);
            if (!trieNode.collisionContainsElement(objArr2[i])) {
                objArr[i2] = objArr2[i];
                i2++;
                CommonFunctionsKt.m1993assert(i2 <= objArr.length);
            }
            i++;
        }
        deltaCounter.plusAssign(this.buffer.length - i2);
        if (i2 == 0) {
            return EMPTY;
        }
        if (i2 == 1) {
            return objArr[0];
        }
        if (i2 == this.buffer.length) {
            return this;
        }
        if (i2 == objArr.length) {
            return new TrieNode(0, objArr, mutabilityOwnership);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, i2);
        Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
        return new TrieNode(0, objArrCopyOf, mutabilityOwnership);
    }

    public final int calculateSize() {
        if (this.bitmap == 0) {
            return this.buffer.length;
        }
        int iCalculateSize = 0;
        for (Object obj : this.buffer) {
            iCalculateSize += obj instanceof TrieNode ? ((TrieNode) obj).calculateSize() : 1;
        }
        return iCalculateSize;
    }

    public final boolean elementsIdentityEquals(TrieNode trieNode) {
        if (this == trieNode) {
            return true;
        }
        if (this.bitmap != trieNode.bitmap) {
            return false;
        }
        int length = this.buffer.length;
        for (int i = 0; i < length; i++) {
            if (this.buffer[i] != trieNode.buffer[i]) {
                return false;
            }
        }
        return true;
    }

    public final boolean contains(int i, Object obj, int i2) {
        int iIndexSegment = 1 << TrieNodeKt.indexSegment(i, i2);
        if (hasNoCellAt(iIndexSegment)) {
            return false;
        }
        int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iIndexSegment);
        Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
        if (obj2 instanceof TrieNode) {
            TrieNode trieNodeNodeAtIndex = nodeAtIndex(iIndexOfCellAt$runtime_release);
            if (i2 == 30) {
                return trieNodeNodeAtIndex.collisionContainsElement(obj);
            }
            return trieNodeNodeAtIndex.contains(i, obj, i2 + 5);
        }
        return Intrinsics.areEqual(obj, obj2);
    }

    public final TrieNode mutableAddAll(TrieNode trieNode, int i, DeltaCounter deltaCounter, PersistentHashSetBuilder persistentHashSetBuilder) {
        Object objMakeNode;
        Object[] objArr;
        if (this == trieNode) {
            deltaCounter.setCount(deltaCounter.getCount() + calculateSize());
            return this;
        }
        if (i > 30) {
            return mutableCollisionAddAll(trieNode, deltaCounter, persistentHashSetBuilder.getOwnership$runtime_release());
        }
        int i2 = this.bitmap;
        int i3 = trieNode.bitmap | i2;
        TrieNode trieNode2 = (i3 == i2 && Intrinsics.areEqual(this.ownedBy, persistentHashSetBuilder.getOwnership$runtime_release())) ? this : new TrieNode(i3, new Object[Integer.bitCount(i3)], persistentHashSetBuilder.getOwnership$runtime_release());
        int i4 = i3;
        int i5 = 0;
        while (i4 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i4);
            int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iLowestOneBit);
            int iIndexOfCellAt$runtime_release2 = trieNode.indexOfCellAt$runtime_release(iLowestOneBit);
            Object[] objArr2 = trieNode2.buffer;
            if (hasNoCellAt(iLowestOneBit)) {
                objMakeNode = trieNode.buffer[iIndexOfCellAt$runtime_release2];
            } else if (trieNode.hasNoCellAt(iLowestOneBit)) {
                objMakeNode = this.buffer[iIndexOfCellAt$runtime_release];
            } else {
                objMakeNode = this.buffer[iIndexOfCellAt$runtime_release];
                Object obj = trieNode.buffer[iIndexOfCellAt$runtime_release2];
                boolean z = objMakeNode instanceof TrieNode;
                boolean z2 = obj instanceof TrieNode;
                if (z && z2) {
                    Intrinsics.checkNotNull(objMakeNode, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    objMakeNode = ((TrieNode) objMakeNode).mutableAddAll((TrieNode) obj, i + 5, deltaCounter, persistentHashSetBuilder);
                } else if (z) {
                    Intrinsics.checkNotNull(objMakeNode, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    TrieNode trieNode3 = (TrieNode) objMakeNode;
                    int size = persistentHashSetBuilder.size();
                    objMakeNode = trieNode3.mutableAdd(obj != null ? obj.hashCode() : 0, obj, i + 5, persistentHashSetBuilder);
                    if (persistentHashSetBuilder.size() == size) {
                        deltaCounter.setCount(deltaCounter.getCount() + 1);
                    }
                    Unit unit = Unit.INSTANCE;
                } else if (z2) {
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    TrieNode trieNode4 = (TrieNode) obj;
                    int size2 = persistentHashSetBuilder.size();
                    objMakeNode = trieNode4.mutableAdd(objMakeNode != null ? objMakeNode.hashCode() : 0, objMakeNode, i + 5, persistentHashSetBuilder);
                    if (persistentHashSetBuilder.size() == size2) {
                        deltaCounter.setCount(deltaCounter.getCount() + 1);
                    }
                    Unit unit2 = Unit.INSTANCE;
                } else {
                    if (Intrinsics.areEqual(objMakeNode, obj)) {
                        deltaCounter.setCount(deltaCounter.getCount() + 1);
                        Unit unit3 = Unit.INSTANCE;
                    } else {
                        objArr = objArr2;
                        objMakeNode = makeNode(objMakeNode != null ? objMakeNode.hashCode() : 0, objMakeNode, obj != null ? obj.hashCode() : 0, obj, i + 5, persistentHashSetBuilder.getOwnership$runtime_release());
                    }
                    objArr[i5] = objMakeNode;
                    i5++;
                    i4 ^= iLowestOneBit;
                }
            }
            objArr = objArr2;
            objArr[i5] = objMakeNode;
            i5++;
            i4 ^= iLowestOneBit;
        }
        if (elementsIdentityEquals(trieNode2)) {
            return this;
        }
        return trieNode.elementsIdentityEquals(trieNode2) ? trieNode : trieNode2;
    }

    public final Object mutableRetainAll(TrieNode trieNode, int i, DeltaCounter deltaCounter, PersistentHashSetBuilder persistentHashSetBuilder) {
        if (this == trieNode) {
            deltaCounter.plusAssign(calculateSize());
            return this;
        }
        if (i > 30) {
            return mutableCollisionRetainAll(trieNode, deltaCounter, persistentHashSetBuilder.getOwnership$runtime_release());
        }
        int i2 = this.bitmap & trieNode.bitmap;
        if (i2 == 0) {
            return EMPTY;
        }
        TrieNode<E> trieNode2 = (Intrinsics.areEqual(this.ownedBy, persistentHashSetBuilder.getOwnership$runtime_release()) && i2 == this.bitmap) ? this : new TrieNode<>(i2, new Object[Integer.bitCount(i2)], persistentHashSetBuilder.getOwnership$runtime_release());
        int i3 = i2;
        int i4 = 0;
        int i5 = 0;
        while (i3 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i3);
            int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iLowestOneBit);
            int iIndexOfCellAt$runtime_release2 = trieNode.indexOfCellAt$runtime_release(iLowestOneBit);
            Object objMutableRetainAll = this.buffer[iIndexOfCellAt$runtime_release];
            Object obj = trieNode.buffer[iIndexOfCellAt$runtime_release2];
            boolean z = objMutableRetainAll instanceof TrieNode;
            boolean z2 = obj instanceof TrieNode;
            if (z && z2) {
                Intrinsics.checkNotNull(objMutableRetainAll, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                objMutableRetainAll = ((TrieNode) objMutableRetainAll).mutableRetainAll((TrieNode) obj, i + 5, deltaCounter, persistentHashSetBuilder);
            } else if (z) {
                Intrinsics.checkNotNull(objMutableRetainAll, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                if (((TrieNode) objMutableRetainAll).contains(obj != null ? obj.hashCode() : 0, obj, i + 5)) {
                    deltaCounter.plusAssign(1);
                    objMutableRetainAll = obj;
                } else {
                    objMutableRetainAll = EMPTY;
                }
            } else if (z2) {
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                if (((TrieNode) obj).contains(objMutableRetainAll != null ? objMutableRetainAll.hashCode() : 0, objMutableRetainAll, i + 5)) {
                    deltaCounter.plusAssign(1);
                } else {
                    objMutableRetainAll = EMPTY;
                }
            } else if (Intrinsics.areEqual(objMutableRetainAll, obj)) {
                deltaCounter.plusAssign(1);
            } else {
                objMutableRetainAll = EMPTY;
            }
            if (objMutableRetainAll != EMPTY) {
                i4 |= iLowestOneBit;
            }
            trieNode2.buffer[i5] = objMutableRetainAll;
            i5++;
            i3 ^= iLowestOneBit;
        }
        int iBitCount = Integer.bitCount(i4);
        if (i4 == 0) {
            return EMPTY;
        }
        if (i4 == i2) {
            if (trieNode2.elementsIdentityEquals(this)) {
                return this;
            }
            return trieNode2.elementsIdentityEquals(trieNode) ? trieNode : trieNode2;
        }
        if (iBitCount == 1 && i != 0) {
            Object obj2 = trieNode2.buffer[trieNode2.indexOfCellAt$runtime_release(i4)];
            return obj2 instanceof TrieNode ? new TrieNode(i4, new Object[]{obj2}, persistentHashSetBuilder.getOwnership$runtime_release()) : obj2;
        }
        Object[] objArr = new Object[iBitCount];
        Object[] objArr2 = trieNode2.buffer;
        int i6 = 0;
        int i7 = 0;
        while (i6 < objArr2.length) {
            CommonFunctionsKt.m1993assert(i7 <= i6);
            if (objArr2[i6] != Companion.getEMPTY$runtime_release()) {
                objArr[i7] = objArr2[i6];
                i7++;
                CommonFunctionsKt.m1993assert(i7 <= iBitCount);
            }
            i6++;
        }
        return new TrieNode(i4, objArr, persistentHashSetBuilder.getOwnership$runtime_release());
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b7  */
    public final Object mutableRemoveAll(TrieNode trieNode, int i, DeltaCounter deltaCounter, PersistentHashSetBuilder persistentHashSetBuilder) {
        TrieNode<E> trieNode2;
        if (this == trieNode) {
            deltaCounter.plusAssign(calculateSize());
            return EMPTY;
        }
        if (i > 30) {
            return mutableCollisionRemoveAll(trieNode, deltaCounter, persistentHashSetBuilder.getOwnership$runtime_release());
        }
        int i2 = this.bitmap & trieNode.bitmap;
        if (i2 != 0) {
            if (Intrinsics.areEqual(this.ownedBy, persistentHashSetBuilder.getOwnership$runtime_release())) {
                trieNode2 = this;
            } else {
                int i3 = this.bitmap;
                Object[] objArr = this.buffer;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
                trieNode2 = new TrieNode<>(i3, objArrCopyOf, persistentHashSetBuilder.getOwnership$runtime_release());
            }
            int i4 = this.bitmap;
            while (i2 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i2);
                int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iLowestOneBit);
                int iIndexOfCellAt$runtime_release2 = trieNode.indexOfCellAt$runtime_release(iLowestOneBit);
                Object objMutableRemoveAll = this.buffer[iIndexOfCellAt$runtime_release];
                Object obj = trieNode.buffer[iIndexOfCellAt$runtime_release2];
                boolean z = objMutableRemoveAll instanceof TrieNode;
                boolean z2 = obj instanceof TrieNode;
                if (z && z2) {
                    Intrinsics.checkNotNull(objMutableRemoveAll, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    objMutableRemoveAll = ((TrieNode) objMutableRemoveAll).mutableRemoveAll((TrieNode) obj, i + 5, deltaCounter, persistentHashSetBuilder);
                } else if (z) {
                    Intrinsics.checkNotNull(objMutableRemoveAll, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    TrieNode trieNode3 = (TrieNode) objMutableRemoveAll;
                    int size = persistentHashSetBuilder.size();
                    TrieNode trieNodeMutableRemove = trieNode3.mutableRemove(obj != null ? obj.hashCode() : 0, obj, i + 5, persistentHashSetBuilder);
                    if (size != persistentHashSetBuilder.size()) {
                        deltaCounter.plusAssign(1);
                        Object[] objArr2 = trieNodeMutableRemove.buffer;
                        if (objArr2.length == 1) {
                            objMutableRemoveAll = objArr2[0];
                            if (objMutableRemoveAll instanceof TrieNode) {
                                objMutableRemoveAll = trieNodeMutableRemove;
                            }
                        } else {
                            objMutableRemoveAll = trieNodeMutableRemove;
                        }
                    }
                } else if (z2) {
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                    if (((TrieNode) obj).contains(objMutableRemoveAll != null ? objMutableRemoveAll.hashCode() : 0, objMutableRemoveAll, i + 5)) {
                        deltaCounter.plusAssign(1);
                        objMutableRemoveAll = EMPTY;
                    }
                } else if (Intrinsics.areEqual(objMutableRemoveAll, obj)) {
                    deltaCounter.plusAssign(1);
                    objMutableRemoveAll = EMPTY;
                }
                if (objMutableRemoveAll == EMPTY) {
                    i4 ^= iLowestOneBit;
                }
                trieNode2.buffer[iIndexOfCellAt$runtime_release] = objMutableRemoveAll;
                i2 ^= iLowestOneBit;
            }
            int iBitCount = Integer.bitCount(i4);
            if (i4 == 0) {
                return EMPTY;
            }
            if (i4 != this.bitmap) {
                if (iBitCount == 1 && i != 0) {
                    Object obj2 = trieNode2.buffer[trieNode2.indexOfCellAt$runtime_release(i4)];
                    return obj2 instanceof TrieNode ? new TrieNode(i4, new Object[]{obj2}, persistentHashSetBuilder.getOwnership$runtime_release()) : obj2;
                }
                Object[] objArr3 = new Object[iBitCount];
                Object[] objArr4 = trieNode2.buffer;
                int i5 = 0;
                int i6 = 0;
                while (i5 < objArr4.length) {
                    CommonFunctionsKt.m1993assert(i6 <= i5);
                    if (objArr4[i5] != Companion.getEMPTY$runtime_release()) {
                        objArr3[i6] = objArr4[i5];
                        i6++;
                        CommonFunctionsKt.m1993assert(i6 <= iBitCount);
                    }
                    i5++;
                }
                return new TrieNode(i4, objArr3, persistentHashSetBuilder.getOwnership$runtime_release());
            }
            if (!trieNode2.elementsIdentityEquals(this)) {
                return trieNode2;
            }
        }
        return this;
    }

    public final boolean containsAll(TrieNode trieNode, int i) {
        if (this == trieNode) {
            return true;
        }
        if (i > 30) {
            for (Object obj : trieNode.buffer) {
                if (!ArraysKt___ArraysKt.contains(this.buffer, obj)) {
                    return false;
                }
            }
            return true;
        }
        int i2 = this.bitmap;
        int i3 = trieNode.bitmap;
        int i4 = i2 & i3;
        if (i4 != i3) {
            return false;
        }
        while (i4 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i4);
            int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iLowestOneBit);
            int iIndexOfCellAt$runtime_release2 = trieNode.indexOfCellAt$runtime_release(iLowestOneBit);
            Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
            Object obj3 = trieNode.buffer[iIndexOfCellAt$runtime_release2];
            boolean z = obj2 instanceof TrieNode;
            boolean z2 = obj3 instanceof TrieNode;
            if (z && z2) {
                Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                if (!((TrieNode) obj2).containsAll((TrieNode) obj3, i + 5)) {
                    return false;
                }
            } else if (z) {
                Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableSet.TrieNode>");
                if (!((TrieNode) obj2).contains(obj3 != null ? obj3.hashCode() : 0, obj3, i + 5)) {
                    return false;
                }
            } else if (z2 || !Intrinsics.areEqual(obj2, obj3)) {
                return false;
            }
            i4 ^= iLowestOneBit;
        }
        return true;
    }

    public final TrieNode add(int i, Object obj, int i2) {
        TrieNode trieNodeAdd;
        int iIndexSegment = 1 << TrieNodeKt.indexSegment(i, i2);
        if (hasNoCellAt(iIndexSegment)) {
            return addElementAt(iIndexSegment, obj);
        }
        int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iIndexSegment);
        Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
        if (obj2 instanceof TrieNode) {
            TrieNode trieNodeNodeAtIndex = nodeAtIndex(iIndexOfCellAt$runtime_release);
            if (i2 == 30) {
                trieNodeAdd = trieNodeNodeAtIndex.collisionAdd(obj);
            } else {
                trieNodeAdd = trieNodeNodeAtIndex.add(i, obj, i2 + 5);
            }
            if (trieNodeNodeAtIndex != trieNodeAdd) {
                return updateNodeAtIndex(iIndexOfCellAt$runtime_release, trieNodeAdd);
            }
        } else if (!Intrinsics.areEqual(obj, obj2)) {
            return moveElementToNode(iIndexOfCellAt$runtime_release, i, obj, i2);
        }
        return this;
    }

    public final TrieNode mutableAdd(int i, Object obj, int i2, PersistentHashSetBuilder persistentHashSetBuilder) {
        TrieNode trieNodeMutableAdd;
        int iIndexSegment = 1 << TrieNodeKt.indexSegment(i, i2);
        if (hasNoCellAt(iIndexSegment)) {
            persistentHashSetBuilder.setSize(persistentHashSetBuilder.size() + 1);
            return mutableAddElementAt(iIndexSegment, obj, persistentHashSetBuilder.getOwnership$runtime_release());
        }
        int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iIndexSegment);
        Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
        if (obj2 instanceof TrieNode) {
            TrieNode trieNodeNodeAtIndex = nodeAtIndex(iIndexOfCellAt$runtime_release);
            if (i2 == 30) {
                trieNodeMutableAdd = trieNodeNodeAtIndex.mutableCollisionAdd(obj, persistentHashSetBuilder);
            } else {
                trieNodeMutableAdd = trieNodeNodeAtIndex.mutableAdd(i, obj, i2 + 5, persistentHashSetBuilder);
            }
            if (trieNodeNodeAtIndex != trieNodeMutableAdd) {
                return mutableUpdateNodeAtIndex(iIndexOfCellAt$runtime_release, trieNodeMutableAdd, persistentHashSetBuilder.getOwnership$runtime_release());
            }
        } else if (!Intrinsics.areEqual(obj, obj2)) {
            persistentHashSetBuilder.setSize(persistentHashSetBuilder.size() + 1);
            return mutableMoveElementToNode(iIndexOfCellAt$runtime_release, i, obj, i2, persistentHashSetBuilder.getOwnership$runtime_release());
        }
        return this;
    }

    public final TrieNode remove(int i, Object obj, int i2) {
        TrieNode trieNodeRemove;
        int iIndexSegment = 1 << TrieNodeKt.indexSegment(i, i2);
        if (!hasNoCellAt(iIndexSegment)) {
            int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iIndexSegment);
            Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
            if (obj2 instanceof TrieNode) {
                TrieNode trieNodeNodeAtIndex = nodeAtIndex(iIndexOfCellAt$runtime_release);
                if (i2 == 30) {
                    trieNodeRemove = trieNodeNodeAtIndex.collisionRemove(obj);
                } else {
                    trieNodeRemove = trieNodeNodeAtIndex.remove(i, obj, i2 + 5);
                }
                if (trieNodeNodeAtIndex != trieNodeRemove) {
                    return updateNodeAtIndex(iIndexOfCellAt$runtime_release, trieNodeRemove);
                }
            } else if (Intrinsics.areEqual(obj, obj2)) {
                return removeCellAtIndex(iIndexOfCellAt$runtime_release, iIndexSegment);
            }
        }
        return this;
    }

    public final TrieNode mutableRemove(int i, Object obj, int i2, PersistentHashSetBuilder persistentHashSetBuilder) {
        TrieNode trieNodeMutableRemove;
        int iIndexSegment = 1 << TrieNodeKt.indexSegment(i, i2);
        if (!hasNoCellAt(iIndexSegment)) {
            int iIndexOfCellAt$runtime_release = indexOfCellAt$runtime_release(iIndexSegment);
            Object obj2 = this.buffer[iIndexOfCellAt$runtime_release];
            if (obj2 instanceof TrieNode) {
                TrieNode trieNodeNodeAtIndex = nodeAtIndex(iIndexOfCellAt$runtime_release);
                if (i2 == 30) {
                    trieNodeMutableRemove = trieNodeNodeAtIndex.mutableCollisionRemove(obj, persistentHashSetBuilder);
                } else {
                    trieNodeMutableRemove = trieNodeNodeAtIndex.mutableRemove(i, obj, i2 + 5, persistentHashSetBuilder);
                }
                if (this.ownedBy == persistentHashSetBuilder.getOwnership$runtime_release() || trieNodeNodeAtIndex != trieNodeMutableRemove) {
                    return mutableUpdateNodeAtIndex(iIndexOfCellAt$runtime_release, trieNodeMutableRemove, persistentHashSetBuilder.getOwnership$runtime_release());
                }
            } else if (Intrinsics.areEqual(obj, obj2)) {
                persistentHashSetBuilder.setSize(persistentHashSetBuilder.size() - 1);
                return mutableRemoveCellAtIndex(iIndexOfCellAt$runtime_release, iIndexSegment, persistentHashSetBuilder.getOwnership$runtime_release());
            }
        }
        return this;
    }

    /* JADX INFO: compiled from: TrieNode.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final TrieNode getEMPTY$runtime_release() {
            return TrieNode.EMPTY;
        }
    }
}
