package org.apache.commons.collections4.sequence;

/* JADX INFO: loaded from: classes6.dex */
public abstract class EditCommand<T> {
    private final T object;

    public abstract void accept(CommandVisitor<T> commandVisitor);

    public EditCommand(T t) {
        this.object = t;
    }

    public T getObject() {
        return this.object;
    }
}
