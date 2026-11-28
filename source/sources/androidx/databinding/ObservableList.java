package androidx.databinding;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface ObservableList<T> extends List<T> {

    public static abstract class OnListChangedCallback<T extends ObservableList> {
        public abstract void onChanged(ObservableList observableList);

        public abstract void onItemRangeChanged(ObservableList observableList, int i, int i2);

        public abstract void onItemRangeInserted(ObservableList observableList, int i, int i2);

        public abstract void onItemRangeMoved(ObservableList observableList, int i, int i2, int i3);

        public abstract void onItemRangeRemoved(ObservableList observableList, int i, int i2);
    }

    void addOnListChangedCallback(OnListChangedCallback onListChangedCallback);

    void removeOnListChangedCallback(OnListChangedCallback onListChangedCallback);
}
