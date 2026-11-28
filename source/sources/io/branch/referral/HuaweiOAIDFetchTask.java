package io.branch.referral;

import android.content.Context;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class HuaweiOAIDFetchTask extends BranchAsyncTask<Void, Void, Void> {
    public final SystemObserver.AdsParamsFetchEvents callback_;
    public WeakReference contextRef_;

    public HuaweiOAIDFetchTask(Context context, SystemObserver.AdsParamsFetchEvents adsParamsFetchEvents) {
        this.contextRef_ = new WeakReference(context);
        this.callback_ = adsParamsFetchEvents;
    }

    @Override // android.os.AsyncTask
    public Void doInBackground(Void... voidArr) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        new Thread(new Runnable() { // from class: io.branch.referral.HuaweiOAIDFetchTask.1
            @Override // java.lang.Runnable
            public void run() {
                Context context = (Context) HuaweiOAIDFetchTask.this.contextRef_.get();
                if (context != null) {
                    HuaweiOAIDFetchTask.this.setOAID(context);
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

    public final void setOAID(Context context) {
        try {
            Object objInvoke = Class.forName("com.huawei.hms.ads.identifier.AdvertisingIdClient").getDeclaredMethod("getAdvertisingIdInfo", Context.class).invoke(null, context);
            String string = objInvoke.getClass().getDeclaredMethod("getId", null).invoke(objInvoke, null).toString();
            Boolean bool = (Boolean) objInvoke.getClass().getDeclaredMethod("isLimitAdTrackingEnabled", null).invoke(objInvoke, null);
            DeviceInfo deviceInfo = DeviceInfo.getInstance();
            if (deviceInfo == null) {
                deviceInfo = new DeviceInfo(context);
            }
            SystemObserver systemObserver = deviceInfo.getSystemObserver();
            systemObserver.setGAID(string);
            systemObserver.setLAT(bool.booleanValue() ? 1 : 0);
            if (!TextUtils.isEmpty(string) && !string.equals("00000000-0000-0000-0000-000000000000") && !bool.booleanValue()) {
                return;
            }
            systemObserver.setGAID(null);
        } catch (Exception e) {
            PrefHelper.Debug("failed to retrieve OAID, error = " + e);
        }
    }
}
