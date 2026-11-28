package androidx.compose.runtime;

import androidx.collection.MutableObjectList;
import androidx.collection.MutableScatterMap;
import androidx.collection.ObjectList;
import androidx.compose.runtime.collection.MultiValueMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Recomposer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class NestedContentMap {
    public final MutableScatterMap contentMap = MultiValueMap.m1966constructorimpl$default(null, 1, null);
    public final MutableScatterMap containerMap = MultiValueMap.m1966constructorimpl$default(null, 1, null);

    public final void add(MovableContent movableContent, NestedMovableContent nestedMovableContent) {
        MultiValueMap.m1962addimpl(this.contentMap, movableContent, nestedMovableContent);
        MultiValueMap.m1962addimpl(this.containerMap, nestedMovableContent.getContainer(), movableContent);
    }

    public final void clear() {
        MultiValueMap.m1964clearimpl(this.contentMap);
        MultiValueMap.m1964clearimpl(this.containerMap);
    }

    public final NestedMovableContent removeLast(MovableContent movableContent) {
        NestedMovableContent nestedMovableContent = (NestedMovableContent) MultiValueMap.m1974removeLastimpl(this.contentMap, movableContent);
        if (MultiValueMap.m1971isEmptyimpl(this.contentMap)) {
            MultiValueMap.m1964clearimpl(this.containerMap);
        }
        return nestedMovableContent;
    }

    public final boolean contains(MovableContent movableContent) {
        return MultiValueMap.m1967containsimpl(this.contentMap, movableContent);
    }

    public final void usedContainer(final MovableContentStateReference movableContentStateReference) {
        Object obj = this.containerMap.get(movableContentStateReference);
        if (obj != null) {
            if (obj instanceof MutableObjectList) {
                ObjectList objectList = (ObjectList) obj;
                Object[] objArr = objectList.content;
                int i = objectList._size;
                for (int i2 = 0; i2 < i; i2++) {
                    Object obj2 = objArr[i2];
                    Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                    MultiValueMap.m1975removeValueIfimpl(this.contentMap, (MovableContent) obj2, new Function1<NestedMovableContent, Boolean>() { // from class: androidx.compose.runtime.NestedContentMap$usedContainer$1$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Boolean invoke(NestedMovableContent nestedMovableContent) {
                            return Boolean.valueOf(Intrinsics.areEqual(nestedMovableContent.getContainer(), movableContentStateReference));
                        }
                    });
                }
                return;
            }
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            MultiValueMap.m1975removeValueIfimpl(this.contentMap, (MovableContent) obj, new Function1<NestedMovableContent, Boolean>() { // from class: androidx.compose.runtime.NestedContentMap$usedContainer$1$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(NestedMovableContent nestedMovableContent) {
                    return Boolean.valueOf(Intrinsics.areEqual(nestedMovableContent.getContainer(), movableContentStateReference));
                }
            });
        }
    }
}
