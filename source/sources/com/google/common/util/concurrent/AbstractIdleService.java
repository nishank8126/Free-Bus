package com.google.common.util.concurrent;

import com.google.common.annotations.GwtIncompatible;
import com.google.common.base.Supplier;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public abstract class AbstractIdleService implements Service {
    public final Service delegate;
    public final Supplier threadNameSupplier;

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractIdleService$1, reason: invalid class name */
    public abstract class AnonymousClass1 implements Executor {
    }

    public final class ThreadNameSupplier implements Supplier {
        public ThreadNameSupplier() {
        }

        public /* synthetic */ ThreadNameSupplier(AbstractIdleService abstractIdleService, AnonymousClass1 anonymousClass1) {
            this();
        }

        @Override // com.google.common.base.Supplier
        public String get() {
            String strServiceName = AbstractIdleService.this.serviceName();
            String strValueOf = String.valueOf(AbstractIdleService.this.state());
            StringBuilder sb = new StringBuilder(String.valueOf(strServiceName).length() + 1 + strValueOf.length());
            sb.append(strServiceName);
            sb.append(" ");
            sb.append(strValueOf);
            return sb.toString();
        }
    }

    public final class DelegateService extends AbstractService {
        public DelegateService() {
        }

        public /* synthetic */ DelegateService(AbstractIdleService abstractIdleService, AnonymousClass1 anonymousClass1) {
            this();
        }

        @Override // com.google.common.util.concurrent.AbstractService
        public String toString() {
            return AbstractIdleService.this.toString();
        }
    }

    public AbstractIdleService() {
        AnonymousClass1 anonymousClass1 = null;
        this.threadNameSupplier = new ThreadNameSupplier(this, anonymousClass1);
        this.delegate = new DelegateService(this, anonymousClass1);
    }

    public String toString() {
        String strServiceName = serviceName();
        String strValueOf = String.valueOf(state());
        StringBuilder sb = new StringBuilder(String.valueOf(strServiceName).length() + 3 + strValueOf.length());
        sb.append(strServiceName);
        sb.append(" [");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // com.google.common.util.concurrent.Service
    public final Service.State state() {
        return this.delegate.state();
    }

    public String serviceName() {
        return getClass().getSimpleName();
    }
}
