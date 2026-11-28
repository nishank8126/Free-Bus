package androidx.databinding;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class ObservableField<T> extends BaseObservableField implements Serializable {
    static final long serialVersionUID = 1;
    private T mValue;

    /* JADX WARN: Multi-variable type inference failed */
    public ObservableField(Object obj) {
        this.mValue = obj;
    }

    public ObservableField() {
    }

    public Object get() {
        return this.mValue;
    }
}
