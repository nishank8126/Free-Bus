package io.branch.referral;

import android.content.Context;
import android.os.Process;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class GAdsPrefetchTask extends BranchAsyncTask<Void, Void, Void> {
    public final SystemObserver.AdsParamsFetchEvents callback_;
    public WeakReference contextRef_;

    public GAdsPrefetchTask(Context context, SystemObserver.AdsParamsFetchEvents adsParamsFetchEvents) {
        this.contextRef_ = new WeakReference(context);
        this.callback_ = adsParamsFetchEvents;
    }

    @Override // android.os.AsyncTask
    public Void doInBackground(Void... voidArr) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        new Thread(new Runnable() { // from class: io.branch.referral.GAdsPrefetchTask.1
            @Override // java.lang.Runnable
            public void run() {
                Context context = (Context) GAdsPrefetchTask.this.contextRef_.get();
                if (context != null) {
                    Process.setThreadPriority(-19);
                    Object adInfoObject = GAdsPrefetchTask.this.getAdInfoObject(context);
                    DeviceInfo deviceInfo = DeviceInfo.getInstance();
                    if (deviceInfo == null) {
                        deviceInfo = new DeviceInfo(context);
                    }
                    SystemObserver systemObserver = deviceInfo.getSystemObserver();
                    if (systemObserver != null) {
                        GAdsPrefetchTask.this.setGoogleLATWithAdvertisingIdClient(systemObserver, adInfoObject);
                        if (systemObserver.getLATVal() != 1) {
                            GAdsPrefetchTask.this.setGAIDWithAdvertisingIdClient(systemObserver, adInfoObject);
                        } else {
                            systemObserver.setGAID(null);
                        }
                    }
                }
                countDownLatch.countDown();
            }
        }).start();
        try {
            countDownLatch.await(1500L, TimeUnit.MILLISECONDS);
            return null;
        } catch (InterruptedException e) {
            e.printStackTrace();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(Void r1) {
        super.onPostExecute(r1);
        SystemObserver.AdsParamsFetchEvents adsParamsFetchEvents = this.callback_;
        if (adsParamsFetchEvents != null) {
            adsParamsFetchEvents.onAdsParamsFetchFinished();
        }
    }

    public final Object getAdInfoObject(Context context) {
        if (context != null) {
            try {
                return AdvertisingIdClient.class.getMethod("getAdvertisingIdInfo", Context.class).invoke(null, context);
            } catch (Exception unused) {
                PrefHelper.Debug("Either class com.google.android.gms.ads.identifier.AdvertisingIdClient or its method, getAdvertisingIdInfo, was not found");
            }
        }
        return null;
    }

    public final void setGoogleLATWithAdvertisingIdClient(SystemObserver systemObserver, Object obj) {
        try {
            Object objInvoke = obj.getClass().getMethod("isLimitAdTrackingEnabled", null).invoke(obj, null);
            if (objInvoke instanceof Boolean) {
                systemObserver.setLAT(((Boolean) objInvoke).booleanValue() ? 1 : 0);
            }
        } catch (Exception unused) {
            PrefHelper.Debug("isLimitAdTrackingEnabled method not found");
        }
    }

    public final void setGAIDWithAdvertisingIdClient(SystemObserver systemObserver, Object obj) {
        try {
            systemObserver.setGAID((String) obj.getClass().getMethod("getId", null).invoke(obj, null));
        } catch (Exception unused) {
        }
    }
}
