package com.webengage.sdk.android;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: loaded from: classes5.dex */
class v4 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ScheduledThreadPoolExecutor f369a;
    private Messenger b;
    private Context c;
    private volatile boolean d;
    private volatile boolean e;
    private Queue<t4> f;
    private Intent g;
    private int h;
    private int i;
    private Map<Integer, t4> j;
    private String k;
    private final Object l;
    private final a m;
    private Messenger n;

    public class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 2) {
                super.handleMessage(message);
                return;
            }
            synchronized (v4.this.l) {
                try {
                    int i = message.arg1;
                    try {
                        if (v4.this.j.get(Integer.valueOf(i)) != null) {
                            ((t4) v4.this.j.get(Integer.valueOf(i))).a();
                            v4.this.j.remove(Integer.valueOf(i));
                        }
                        if (i == v4.this.i) {
                            v4.this.c.unbindService(v4.this);
                            v4.this.d = false;
                        }
                    } catch (Exception unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private v4() {
        this.f369a = new ScheduledThreadPoolExecutor(1);
        this.b = null;
        this.c = null;
        this.d = false;
        this.e = false;
        this.f = null;
        this.g = null;
        this.h = 0;
        this.i = 0;
        this.j = null;
        this.k = null;
        this.l = new Object();
        a aVar = new a(Looper.getMainLooper());
        this.m = aVar;
        this.n = new Messenger(aVar);
    }

    public v4(Context context, Intent intent) {
        this.f369a = new ScheduledThreadPoolExecutor(1);
        this.b = null;
        this.c = null;
        this.d = false;
        this.e = false;
        this.f = null;
        this.g = null;
        this.h = 0;
        this.i = 0;
        this.j = null;
        this.k = null;
        this.l = new Object();
        a aVar = new a(Looper.getMainLooper());
        this.m = aVar;
        this.n = new Messenger(aVar);
        this.c = context.getApplicationContext();
        this.f = new ArrayDeque();
        this.g = intent;
        this.j = new HashMap();
        this.k = intent.getComponent().getClassName();
    }

    private void a() {
        while (!this.f.isEmpty()) {
            this.f.poll().a();
        }
    }

    private void a(t4 t4Var) {
        synchronized (this.l) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = t4Var.b();
            messageObtain.arg1 = this.h;
            messageObtain.replyTo = this.n;
            try {
                this.b.send(messageObtain);
                this.j.put(Integer.valueOf(this.h), t4Var);
                int i = this.h;
                this.i = i;
                this.h = i + 1;
            } catch (Exception e) {
                Logger.e("WebEngage", "YAIS: Exception while sending message to service: " + t4Var.b(), e);
            }
        }
    }

    private void b() {
        Messenger messenger;
        while (!this.f.isEmpty()) {
            if (!this.d || (messenger = this.b) == null || !messenger.getBinder().isBinderAlive()) {
                if (this.e) {
                    return;
                }
                this.e = true;
                try {
                    this.c.bindService(this.g, this, 1);
                    return;
                } catch (Exception e) {
                    Logger.e("WebEngage", "YAIS: Exception while binding to service: " + this.g, e);
                    this.e = false;
                    a();
                    return;
                }
            }
            a(this.f.poll());
        }
    }

    public void a(Intent intent, BroadcastReceiver.PendingResult pendingResult) {
        synchronized (this.l) {
            this.f.add(new t4(intent, this.f369a, pendingResult));
            b();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.l) {
            try {
                if (iBinder != null) {
                    this.b = new Messenger(iBinder);
                    this.d = true;
                    this.e = false;
                    b();
                } else {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.l) {
            this.d = false;
            this.b = null;
            b();
        }
    }
}
