package j$.util;

import android.R;
import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: loaded from: classes2.dex */
public final class Optional<T> {
    public static final Optional b = new Optional();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f497a;

    public Optional() {
        this.f497a = null;
    }

    public static <T> Optional<T> empty() {
        return b;
    }

    public Optional(Object obj) {
        this.f497a = Objects.requireNonNull(obj);
    }

    public static <T> Optional<T> of(T t) {
        return new Optional<>(t);
    }

    public static <T> Optional<T> ofNullable(T t) {
        return t == null ? empty() : of(t);
    }

    public T get() {
        T t = (T) this.f497a;
        if (t != null) {
            return t;
        }
        throw new NoSuchElementException("No value present");
    }

    public boolean isPresent() {
        return this.f497a != null;
    }

    public void ifPresent(Consumer<? super T> consumer) {
        R r = (Object) this.f497a;
        if (r != null) {
            consumer.accept(r);
        }
    }

    public <U> Optional<U> map(Function<? super T, ? extends U> function) {
        Objects.requireNonNull(function);
        if (!isPresent()) {
            return empty();
        }
        return ofNullable(function.apply((Object) this.f497a));
    }

    public T orElse(T t) {
        T t2 = (T) this.f497a;
        return t2 != null ? t2 : t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Optional) {
            return Objects.equals(this.f497a, ((Optional) obj).f497a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f497a);
    }

    public final String toString() {
        Object obj = this.f497a;
        return obj != null ? String.format("Optional[%s]", obj) : "Optional.empty";
    }
}
