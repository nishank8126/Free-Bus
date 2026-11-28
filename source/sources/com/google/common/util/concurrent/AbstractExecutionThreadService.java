package com.google.common.util.concurrent;

import com.google.common.annotations.GwtIncompatible;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public abstract class AbstractExecutionThreadService implements Service {
    public static final Logger logger = Logger.getLogger(AbstractExecutionThreadService.class.getName());
    public final Service delegate = new AbstractService() { // from class: com.google.common.util.concurrent.AbstractExecutionThreadService.1
        @Override // com.google.common.util.concurrent.AbstractService
        public String toString() {
            return AbstractExecutionThreadService.this.toString();
        }
    };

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
