package com.airbnb.lottie;

import android.content.Context;
import androidx.annotation.RestrictTo;
import com.airbnb.lottie.network.DefaultLottieNetworkFetcher;
import com.airbnb.lottie.network.LottieNetworkCacheProvider;
import com.airbnb.lottie.network.LottieNetworkFetcher;
import com.airbnb.lottie.network.NetworkCache;
import com.airbnb.lottie.network.NetworkFetcher;
import com.airbnb.lottie.utils.LottieTrace;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class L {
    public static boolean DBG = false;
    public static LottieNetworkCacheProvider cacheProvider = null;
    public static AsyncUpdates defaultAsyncUpdates = AsyncUpdates.AUTOMATIC;
    public static boolean disablePathInterpolatorCache = true;
    public static LottieNetworkFetcher fetcher = null;
    public static ThreadLocal lottieTrace = null;
    public static volatile NetworkCache networkCache = null;
    public static boolean networkCacheEnabled = true;
    public static volatile NetworkFetcher networkFetcher = null;
    public static boolean traceEnabled = false;

    private L() {
    }

    public static boolean isTraceEnabled() {
        return traceEnabled;
    }

    public static void beginSection(String str) {
        if (traceEnabled) {
            getTrace().beginSection(str);
        }
    }

    public static float endSection(String str) {
        return !traceEnabled ? BitmapDescriptorFactory.HUE_RED : getTrace().endSection(str);
    }

    public static LottieTrace getTrace() {
        LottieTrace lottieTrace2 = (LottieTrace) lottieTrace.get();
        if (lottieTrace2 != null) {
            return lottieTrace2;
        }
        LottieTrace lottieTrace3 = new LottieTrace();
        lottieTrace.set(lottieTrace3);
        return lottieTrace3;
    }

    public static NetworkFetcher networkFetcher(Context context) {
        NetworkFetcher networkFetcher2;
        NetworkFetcher networkFetcher3 = networkFetcher;
        if (networkFetcher3 != null) {
            return networkFetcher3;
        }
        synchronized (NetworkFetcher.class) {
            try {
                networkFetcher2 = networkFetcher;
                if (networkFetcher2 == null) {
                    NetworkCache networkCache2 = networkCache(context);
                    LottieNetworkFetcher defaultLottieNetworkFetcher = fetcher;
                    if (defaultLottieNetworkFetcher == null) {
                        defaultLottieNetworkFetcher = new DefaultLottieNetworkFetcher();
                    }
                    networkFetcher2 = new NetworkFetcher(networkCache2, defaultLottieNetworkFetcher);
                    networkFetcher = networkFetcher2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return networkFetcher2;
    }

    public static NetworkCache networkCache(Context context) {
        NetworkCache networkCache2;
        if (!networkCacheEnabled) {
            return null;
        }
        final Context applicationContext = context.getApplicationContext();
        NetworkCache networkCache3 = networkCache;
        if (networkCache3 != null) {
            return networkCache3;
        }
        synchronized (NetworkCache.class) {
            try {
                networkCache2 = networkCache;
                if (networkCache2 == null) {
                    LottieNetworkCacheProvider lottieNetworkCacheProvider = cacheProvider;
                    if (lottieNetworkCacheProvider == null) {
                        lottieNetworkCacheProvider = new LottieNetworkCacheProvider() { // from class: com.airbnb.lottie.L$$ExternalSyntheticLambda0
                            @Override // com.airbnb.lottie.network.LottieNetworkCacheProvider
                            public final File getCacheDir() {
                                return L.m4158$r8$lambda$YW03oPKd1BYC4_FG_rDZ6mwios(applicationContext);
                            }
                        };
                    }
                    networkCache2 = new NetworkCache(lottieNetworkCacheProvider);
                    networkCache = networkCache2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return networkCache2;
    }

    /* JADX INFO: renamed from: $r8$lambda$YW03oPK-d1BYC4_FG_rDZ6mwios, reason: not valid java name */
    public static /* synthetic */ File m4158$r8$lambda$YW03oPKd1BYC4_FG_rDZ6mwios(Context context) {
        return new File(context.getCacheDir(), "lottie_network_cache");
    }

    public static boolean getDisablePathInterpolatorCache() {
        return disablePathInterpolatorCache;
    }

    public static AsyncUpdates getDefaultAsyncUpdates() {
        return defaultAsyncUpdates;
    }
}
