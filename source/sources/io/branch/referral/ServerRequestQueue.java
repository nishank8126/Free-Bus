package io.branch.referral;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.NoSuchElementException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ServerRequestQueue {
    public static ServerRequestQueue SharedInstance;
    public static final Object reqQueueLockObject = new Object();
    public SharedPreferences.Editor editor;
    public final List queue;
    public SharedPreferences sharedPref;

    public static ServerRequestQueue getInstance(Context context) {
        if (SharedInstance == null) {
            synchronized (ServerRequestQueue.class) {
                try {
                    if (SharedInstance == null) {
                        SharedInstance = new ServerRequestQueue(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return SharedInstance;
    }

    public ServerRequestQueue(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("BNC_Server_Request_Queue", 0);
        this.sharedPref = sharedPreferences;
        this.editor = sharedPreferences.edit();
        this.queue = retrieve(context);
    }

    public final void persist() {
        JSONObject json;
        try {
            JSONArray jSONArray = new JSONArray();
            synchronized (reqQueueLockObject) {
                try {
                    for (ServerRequest serverRequest : this.queue) {
                        if (serverRequest.isPersistable() && (json = serverRequest.toJSON()) != null) {
                            jSONArray.put(json);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.editor.putString("BNCServerRequestQueue", jSONArray.toString()).apply();
        } catch (Exception e) {
            String message = e.getMessage();
            StringBuilder sb = new StringBuilder();
            sb.append("Failed to persist queue");
            if (message == null) {
                message = "";
            }
            sb.append(message);
            PrefHelper.Debug(sb.toString());
        }
    }

    public final List retrieve(Context context) {
        String string = this.sharedPref.getString("BNCServerRequestQueue", null);
        List listSynchronizedList = Collections.synchronizedList(new LinkedList());
        synchronized (reqQueueLockObject) {
            if (string != null) {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    int iMin = Math.min(jSONArray.length(), 25);
                    for (int i = 0; i < iMin; i++) {
                        ServerRequest serverRequestFromJSON = ServerRequest.fromJSON(jSONArray.getJSONObject(i), context);
                        if (serverRequestFromJSON != null) {
                            listSynchronizedList.add(serverRequestFromJSON);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return listSynchronizedList;
    }

    public int getSize() {
        int size;
        synchronized (reqQueueLockObject) {
            size = this.queue.size();
        }
        return size;
    }

    public void enqueue(ServerRequest serverRequest) {
        synchronized (reqQueueLockObject) {
            if (serverRequest != null) {
                try {
                    this.queue.add(serverRequest);
                    if (getSize() >= 25) {
                        this.queue.remove(1);
                    }
                    persist();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public ServerRequest peek() {
        ServerRequest serverRequest;
        synchronized (reqQueueLockObject) {
            try {
                serverRequest = (ServerRequest) this.queue.get(0);
            } catch (IndexOutOfBoundsException | NoSuchElementException unused) {
                serverRequest = null;
            }
        }
        return serverRequest;
    }

    public ServerRequest peekAt(int i) {
        ServerRequest serverRequest;
        synchronized (reqQueueLockObject) {
            try {
                serverRequest = (ServerRequest) this.queue.get(i);
            } catch (IndexOutOfBoundsException | NoSuchElementException unused) {
                serverRequest = null;
            }
        }
        return serverRequest;
    }

    public void insert(ServerRequest serverRequest, int i) {
        synchronized (reqQueueLockObject) {
            try {
                try {
                    if (this.queue.size() < i) {
                        i = this.queue.size();
                    }
                    this.queue.add(i, serverRequest);
                    persist();
                } catch (IndexOutOfBoundsException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean remove(ServerRequest serverRequest) {
        boolean zRemove;
        synchronized (reqQueueLockObject) {
            zRemove = false;
            try {
                zRemove = this.queue.remove(serverRequest);
                persist();
            } catch (UnsupportedOperationException unused) {
            }
        }
        return zRemove;
    }

    public void clear() {
        synchronized (reqQueueLockObject) {
            try {
                this.queue.clear();
                persist();
            } catch (UnsupportedOperationException unused) {
            }
        }
    }

    public ServerRequestInitSession getSelfInitRequest() {
        synchronized (reqQueueLockObject) {
            try {
                for (ServerRequest serverRequest : this.queue) {
                    if (serverRequest instanceof ServerRequestInitSession) {
                        ServerRequestInitSession serverRequestInitSession = (ServerRequestInitSession) serverRequest;
                        if (serverRequestInitSession.initiatedByClient) {
                            return serverRequestInitSession;
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void unlockProcessWait(ServerRequest.PROCESS_WAIT_LOCK process_wait_lock) {
        synchronized (reqQueueLockObject) {
            try {
                for (ServerRequest serverRequest : this.queue) {
                    if (serverRequest != null) {
                        serverRequest.removeProcessWaitLock(process_wait_lock);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setStrongMatchWaitLock() {
        synchronized (reqQueueLockObject) {
            try {
                for (ServerRequest serverRequest : this.queue) {
                    if (serverRequest != null && (serverRequest instanceof ServerRequestInitSession)) {
                        serverRequest.addProcessWaitLock(ServerRequest.PROCESS_WAIT_LOCK.STRONG_MATCH_PENDING_WAIT_LOCK);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
