package com.google.crypto.tink.shaded.protobuf;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes5.dex */
public abstract class LongArrayList extends AbstractProtobufList implements Internal.LongList, RandomAccess, PrimitiveNonBoxingCollection {
    public abstract void addLong(long j);

    public abstract long getLong(int i);
}
