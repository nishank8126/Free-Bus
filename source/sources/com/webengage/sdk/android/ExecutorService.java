package com.webengage.sdk.android;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public class ExecutorService extends u4 {

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f182a;

        static {
            int[] iArr = new int[y3.values().length];
            f182a = iArr;
            try {
                iArr[y3.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f182a[y3.i.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f182a[y3.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f182a[y3.j.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f182a[y3.d.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f182a[y3.g.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f182a[y3.h.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f182a[y3.k.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f182a[y3.e.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f182a[y3.l.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f182a[y3.m.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f182a[y3.o.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f182a[y3.n.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    private void a(Context context, Intent intent) {
        if (intent.getExtras().getInt("action_name") != 1) {
            return;
        }
        Analytics analyticsA = f.a(context);
        analyticsA.c().g();
        analyticsA.c().h();
    }

    @Override // com.webengage.sdk.android.u4
    public void a(Intent intent) {
        Object bundle;
        Object objB;
        o3 o3VarA;
        Context applicationContext = getApplicationContext();
        try {
            if (intent != null) {
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        y3 y3Var = (y3) extras.get("topic");
                        if (y3Var == null) {
                            a(applicationContext, intent);
                            return;
                        }
                        switch (a.f182a[y3Var.ordinal()]) {
                            case 1:
                            case 9:
                            case 12:
                                o3.a(applicationContext).a(y3Var, null);
                                break;
                            case 2:
                            case 3:
                                bundle = (p0) extras.getSerializable("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 4:
                                bundle = (HashMap) extras.getSerializable("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 5:
                                bundle = extras.getBundle("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 6:
                                bundle = (Intent) extras.getParcelable("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 7:
                                o3.a(applicationContext).a(y3Var, (Exception) extras.getSerializable("data"));
                                break;
                            case 8:
                                n3 n3Var = (n3) extras.getSerializable("data");
                                if (f.a(getApplicationContext()).a().h().equals(n3Var.a())) {
                                    o3 o3VarA2 = o3.a(applicationContext);
                                    objB = n3Var.b();
                                    o3VarA = o3VarA2;
                                    o3VarA.a(y3Var, objB);
                                }
                                break;
                            case 10:
                                bundle = (ArrayList) extras.getSerializable("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 11:
                                bundle = (Set) extras.getSerializable("data");
                                o3.a(applicationContext).a(y3Var, bundle);
                                break;
                            case 13:
                                o3VarA = o3.a(applicationContext);
                                objB = extras.get("data");
                                o3VarA.a(y3Var, objB);
                                break;
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    o3.a(applicationContext).a(y3.h, e);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ IBinder onBind(Intent intent) {
        return super.onBind(intent);
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ void onCreate() {
        super.onCreate();
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ void onDestroy() {
        super.onDestroy();
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ void onRebind(Intent intent) {
        super.onRebind(intent);
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ int onStartCommand(Intent intent, int i, int i2) {
        return super.onStartCommand(intent, i, i2);
    }

    @Override // com.webengage.sdk.android.u4, android.app.Service
    public /* bridge */ /* synthetic */ boolean onUnbind(Intent intent) {
        return super.onUnbind(intent);
    }
}
