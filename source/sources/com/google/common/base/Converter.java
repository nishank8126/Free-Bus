package com.google.common.base;

import com.google.common.annotations.GwtCompatible;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class Converter<A, B> implements Function<A, B> {
    public final boolean handleNullAutomatically;

    public abstract Object doForward(Object obj);

    public Converter() {
        this(true);
    }

    public Converter(boolean z) {
        this.handleNullAutomatically = z;
    }

    public final Object convert(Object obj) {
        return correctedDoForward(obj);
    }

    public Object correctedDoForward(Object obj) {
        if (!this.handleNullAutomatically) {
            return unsafeDoForward(obj);
        }
        if (obj == null) {
            return null;
        }
        return Preconditions.checkNotNull(doForward(obj));
    }

    public final Object unsafeDoForward(Object obj) {
        return doForward(NullnessCasts.uncheckedCastNullableTToT(obj));
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        return convert(obj);
    }

    @Override // com.google.common.base.Function
    public boolean equals(Object obj) {
        return super.equals(obj);
    }
}
