package androidx.datastore.preferences.protobuf;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class LongArrayList extends AbstractProtobufList implements Internal.LongList, RandomAccess, PrimitiveNonBoxingCollection {
    public abstract void addLong(long j);

    public abstract long getLong(int i);
}
