package androidx.emoji2.text.flatbuffer;

import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class FlexBuffersBuilder {
    public final ReadWriteBuf bb;
    public boolean finished;
    public final int flags;
    public Comparator keyComparator;
    public final HashMap keyPool;
    public final ArrayList stack;
    public final HashMap stringPool;

    public static class Value {
    }

    public FlexBuffersBuilder(int i) {
        this(new ArrayReadWriteBuf(i), 1);
    }

    public FlexBuffersBuilder() {
        this(UserVerificationMethods.USER_VERIFY_HANDPRINT);
    }

    public FlexBuffersBuilder(ReadWriteBuf readWriteBuf, int i) {
        this.stack = new ArrayList();
        this.keyPool = new HashMap();
        this.stringPool = new HashMap();
        this.finished = false;
        this.keyComparator = new Comparator() { // from class: androidx.emoji2.text.flatbuffer.FlexBuffersBuilder.1
            @Override // java.util.Comparator
            public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(obj);
                MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(obj2);
                return compare((Value) null, (Value) null);
            }

            public int compare(Value value, Value value2) {
                throw null;
            }
        };
        this.bb = readWriteBuf;
        this.flags = i;
    }
}
