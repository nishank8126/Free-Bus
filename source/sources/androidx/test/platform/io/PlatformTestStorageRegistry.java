package androidx.test.platform.io;

import androidx.test.internal.platform.ServiceLoaderWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class PlatformTestStorageRegistry {
    public static PlatformTestStorage testStorageInstance = (PlatformTestStorage) ServiceLoaderWrapper.loadSingleService(PlatformTestStorage.class, new ServiceLoaderWrapper.Factory() { // from class: androidx.test.platform.io.PlatformTestStorageRegistry$$ExternalSyntheticLambda0
        @Override // androidx.test.internal.platform.ServiceLoaderWrapper.Factory
        public final Object create() {
            return new FileTestStorage();
        }
    });

    private PlatformTestStorageRegistry() {
    }
}
