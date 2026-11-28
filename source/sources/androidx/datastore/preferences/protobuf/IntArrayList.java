package androidx.datastore.preferences.protobuf;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class IntArrayList extends AbstractProtobufList implements Internal.IntList, RandomAccess, PrimitiveNonBoxingCollection {
    public abstract void addInt(int i);

    public abstract int getInt(int i);
}
