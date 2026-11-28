package com.google.firebase.messaging;

import androidx.collection.ArrayMap;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public class RequestDeduplicator {
    public final Executor executor;
    public final Map getTokenRequests = new ArrayMap();

    public interface GetTokenRequest {
        Task start();
    }

    public RequestDeduplicator(Executor executor) {
        this.executor = executor;
    }

    public synchronized Task getOrStartGetTokenRequest(final String str, GetTokenRequest getTokenRequest) {
        Task task = (Task) this.getTokenRequests.get(str);
        if (task != null) {
            return task;
        }
        Task taskContinueWithTask = getTokenRequest.start().continueWithTask(this.executor, new Continuation() { // from class: com.google.firebase.messaging.RequestDeduplicator$$ExternalSyntheticLambda0
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task2) {
                return RequestDeduplicator.$r8$lambda$7vbEhMqRR2Cih64GBiItUUcAhYE(this.f$0, str, task2);
            }
        });
        this.getTokenRequests.put(str, taskContinueWithTask);
        return taskContinueWithTask;
    }

    public static /* synthetic */ Task $r8$lambda$7vbEhMqRR2Cih64GBiItUUcAhYE(RequestDeduplicator requestDeduplicator, String str, Task task) {
        synchronized (requestDeduplicator) {
            requestDeduplicator.getTokenRequests.remove(str);
        }
        return task;
    }
}
