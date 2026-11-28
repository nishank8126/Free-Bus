package dagger.hilt.android.internal.managers;

import androidx.lifecycle.SavedStateHandle;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ActivitySavedStateHandleModule {
    public static SavedStateHandle provideSavedStateHandle(SavedStateHandleHolder savedStateHandleHolder) {
        return savedStateHandleHolder.getSavedStateHandle();
    }
}
