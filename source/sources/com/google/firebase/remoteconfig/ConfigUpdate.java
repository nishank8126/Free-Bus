package com.google.firebase.remoteconfig;

import com.google.auto.value.AutoValue;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@AutoValue
public abstract class ConfigUpdate {
    public abstract Set getUpdatedKeys();

    public static ConfigUpdate create(Set set) {
        return new AutoValue_ConfigUpdate(set);
    }
}
