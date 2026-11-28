package com.google.firebase.remoteconfig.interop.rollouts;

import com.google.auto.value.AutoValue;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@AutoValue
public abstract class RolloutsState {
    public abstract Set getRolloutAssignments();

    public static RolloutsState create(Set set) {
        return new AutoValue_RolloutsState(set);
    }
}
