package androidx.test.espresso;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class IdlingRegistry {
    public static final IdlingRegistry instance = new IdlingRegistry();
    public final Set resources = Collections.synchronizedSet(new HashSet());
    public final Set loopers = Collections.synchronizedSet(new HashSet());
}
