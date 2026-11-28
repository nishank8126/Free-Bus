package com.airbnb.lottie;

import android.os.Build;
import com.airbnb.lottie.utils.Logger;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public class LottieFeatureFlags {
    public final HashSet enabledFlags = new HashSet();

    public boolean enableFlag(LottieFeatureFlag lottieFeatureFlag, boolean z) {
        if (z) {
            if (Build.VERSION.SDK_INT >= lottieFeatureFlag.minRequiredSdkVersion) {
                return this.enabledFlags.add(lottieFeatureFlag);
            }
            Logger.warning(String.format("%s is not supported pre SDK %d", lottieFeatureFlag.name(), Integer.valueOf(lottieFeatureFlag.minRequiredSdkVersion)));
            return false;
        }
        return this.enabledFlags.remove(lottieFeatureFlag);
    }

    public boolean isFlagEnabled(LottieFeatureFlag lottieFeatureFlag) {
        return this.enabledFlags.contains(lottieFeatureFlag);
    }
}
