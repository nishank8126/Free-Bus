package io.reactivex.internal.operators.maybe;

import io.reactivex.Maybe;
import io.reactivex.MaybeSource;
import io.reactivex.internal.fuseable.HasUpstreamMaybeSource;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractMaybeWithUpstream extends Maybe implements HasUpstreamMaybeSource {
    public final MaybeSource source;
}
