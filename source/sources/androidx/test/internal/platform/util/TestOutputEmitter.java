package androidx.test.internal.platform.util;

import androidx.annotation.RestrictTo;
import androidx.test.internal.platform.ServiceLoaderWrapper;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class TestOutputEmitter {
    public static final TestOutputHandler debugHandler = (TestOutputHandler) ServiceLoaderWrapper.loadSingleService(TestOutputHandler.class, new ServiceLoaderWrapper.Factory() { // from class: androidx.test.internal.platform.util.TestOutputEmitter$$ExternalSyntheticLambda0
        @Override // androidx.test.internal.platform.ServiceLoaderWrapper.Factory
        public final Object create() {
            return TestOutputEmitter.$r8$lambda$J2LmoCV26hez_2c_Py57EVqzZ5k();
        }
    });

    public static /* synthetic */ TestOutputHandler $r8$lambda$J2LmoCV26hez_2c_Py57EVqzZ5k() {
        return new TestOutputHandler() { // from class: androidx.test.internal.platform.util.TestOutputEmitter.1
        };
    }

    private TestOutputEmitter() {
    }
}
