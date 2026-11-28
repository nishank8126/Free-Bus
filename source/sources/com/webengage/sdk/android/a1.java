package com.webengage.sdk.android;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.gcm.GoogleCloudMessaging;
import com.webengage.sdk.android.actions.exception.GCMRegistrationException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class a1 extends a {
    private Context c;

    public a1(Context context) {
        super(context);
        this.c = null;
        this.c = context.getApplicationContext();
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        String str;
        if (obj == null) {
            return null;
        }
        if (!n2.g()) {
            Logger.e("WebEngage", "GoogleCloudMessaging class not found");
            return null;
        }
        int iIsGooglePlayServicesAvailable = GoogleApiAvailability.getInstance().isGooglePlayServicesAvailable(this.c);
        if (iIsGooglePlayServicesAvailable == 0 || iIsGooglePlayServicesAvailable == 2) {
            if (iIsGooglePlayServicesAvailable == 2) {
                Logger.w("WebEngage", "Please update your google play service");
                b(new GCMRegistrationException("Google play service update required"));
            }
            try {
                String strRegister = GoogleCloudMessaging.getInstance(this.c).register((String) obj);
                if (strRegister == null || strRegister.isEmpty() || i().equals(strRegister)) {
                    return null;
                }
                h(strRegister);
                return strRegister;
            } catch (Exception e) {
                return e;
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Google play services ");
        if (iIsGooglePlayServicesAvailable == 1) {
            str = "is missing ";
        } else if (iIsGooglePlayServicesAvailable == 3) {
            str = "is disabled ";
        } else {
            if (iIsGooglePlayServicesAvailable != 9) {
                if (iIsGooglePlayServicesAvailable == 18) {
                    str = "is currently updating ";
                }
                sb.append("on this device");
                Logger.e("WebEngage", sb.toString());
                b(new GCMRegistrationException(sb.toString()));
                return null;
            }
            str = "version is invalid ";
        }
        sb.append(str);
        sb.append("on this device");
        Logger.e("WebEngage", sb.toString());
        b(new GCMRegistrationException(sb.toString()));
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        String gcmProjectNumber = WebEngage.get().getWebEngageConfig().getGcmProjectNumber();
        if (gcmProjectNumber != null) {
            return gcmProjectNumber;
        }
        Logger.e("WebEngage", "AndroidManifest : GCM Project Number is not set,unable to register");
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
        if (obj != null) {
            if (obj instanceof String) {
                String str = (String) obj;
                HashMap map = new HashMap();
                map.put("gcm_regId", str);
                map.put("gcm_project_number", WebEngage.get().getWebEngageConfig().getGcmProjectNumber());
                a(n0.b("gcm_registered", null, map, null, this.c));
                a(this.c).onGCMRegistered(this.c, str);
            } else if (obj instanceof Exception) {
                StringBuilder sb = new StringBuilder();
                sb.append("GCM Register Error : ");
                Exception exc = (Exception) obj;
                sb.append(exc.getMessage());
                Logger.e("WebEngage", sb.toString());
                b(new GCMRegistrationException(exc.getMessage()));
            }
        }
        b1.b.set(false);
    }
}
