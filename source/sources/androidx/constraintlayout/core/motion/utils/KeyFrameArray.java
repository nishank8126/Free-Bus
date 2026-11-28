package androidx.constraintlayout.core.motion.utils;

import androidx.constraintlayout.core.motion.CustomAttribute;
import androidx.constraintlayout.core.motion.CustomVariable;
import androidx.room.RoomDatabase;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class KeyFrameArray {

    public static class CustomArray {
        public int mCount;
        public int[] mKeys = new int[101];
        public CustomAttribute[] mValues = new CustomAttribute[101];

        public CustomArray() {
            clear();
        }

        public void clear() {
            Arrays.fill(this.mKeys, RoomDatabase.MAX_BIND_PARAMETER_CNT);
            Arrays.fill(this.mValues, (Object) null);
            this.mCount = 0;
        }

        public int size() {
            return this.mCount;
        }

        public CustomAttribute valueAt(int i) {
            return this.mValues[this.mKeys[i]];
        }

        public int keyAt(int i) {
            return this.mKeys[i];
        }
    }

    public static class CustomVar {
        public int mCount;
        public int[] mKeys = new int[101];
        public CustomVariable[] mValues = new CustomVariable[101];

        public CustomVar() {
            clear();
        }

        public void clear() {
            Arrays.fill(this.mKeys, RoomDatabase.MAX_BIND_PARAMETER_CNT);
            Arrays.fill(this.mValues, (Object) null);
            this.mCount = 0;
        }

        public int size() {
            return this.mCount;
        }

        public CustomVariable valueAt(int i) {
            return this.mValues[this.mKeys[i]];
        }

        public int keyAt(int i) {
            return this.mKeys[i];
        }
    }
}
