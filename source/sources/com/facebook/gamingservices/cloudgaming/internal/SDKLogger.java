package com.facebook.gamingservices.cloudgaming.internal;

import android.content.Context;
import android.os.Bundle;
import com.facebook.FacebookRequestError;
import com.facebook.appevents.InternalAppEventsLogger;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class SDKLogger {
    public static SDKLogger instance;
    public final InternalAppEventsLogger logger;
    public String appID = null;
    public String userID = null;
    public String sessionID = null;
    public ConcurrentHashMap requestIDToFunctionTypeMap = new ConcurrentHashMap();

    public SDKLogger(Context context) {
        this.logger = new InternalAppEventsLogger(context);
    }

    public static synchronized SDKLogger getInstance(Context context) {
        try {
            if (instance == null) {
                instance = new SDKLogger(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public void logPreparingRequest(String str, String str2, JSONObject jSONObject) {
        Bundle parametersWithRequestIDAndFunctionType = getParametersWithRequestIDAndFunctionType(str2, str);
        parametersWithRequestIDAndFunctionType.putString("payload", jSONObject.toString());
        this.logger.logEventImplicitly("cloud_games_preparing_request", parametersWithRequestIDAndFunctionType);
    }

    public void logSentRequest(String str, String str2, JSONObject jSONObject) {
        Bundle parametersWithRequestIDAndFunctionType = getParametersWithRequestIDAndFunctionType(str2, str);
        this.requestIDToFunctionTypeMap.put(str2, str);
        parametersWithRequestIDAndFunctionType.putString("payload", jSONObject.toString());
        this.logger.logEventImplicitly("cloud_games_sent_request", parametersWithRequestIDAndFunctionType);
    }

    public void logSendingSuccessResponse(String str) {
        this.logger.logEventImplicitly("cloud_games_sending_success_response", getParametersWithRequestIDAndFunctionType(str));
    }

    public void logSendingErrorResponse(FacebookRequestError facebookRequestError, String str) {
        Bundle parametersWithRequestIDAndFunctionType = getParametersWithRequestIDAndFunctionType(str);
        parametersWithRequestIDAndFunctionType.putString("error_code", Integer.toString(facebookRequestError.getErrorCode()));
        parametersWithRequestIDAndFunctionType.putString("error_type", facebookRequestError.getErrorType());
        parametersWithRequestIDAndFunctionType.putString("error_message", facebookRequestError.getErrorMessage());
        this.logger.logEventImplicitly("cloud_games_sending_error_response", parametersWithRequestIDAndFunctionType);
    }

    public final Bundle getParametersWithRequestIDAndFunctionType(String str) {
        Bundle initParameters = getInitParameters();
        if (str != null) {
            String str2 = (String) ConcurrentMap.EL.getOrDefault(this.requestIDToFunctionTypeMap, str, null);
            initParameters.putString("request_id", str);
            if (str2 != null) {
                initParameters.putString("function_type", str2);
                this.requestIDToFunctionTypeMap.remove(str);
            }
        }
        return initParameters;
    }

    public final Bundle getParametersWithRequestIDAndFunctionType(String str, String str2) {
        Bundle initParameters = getInitParameters();
        initParameters.putString("request_id", str);
        initParameters.putString("function_type", str2);
        return initParameters;
    }

    public final Bundle getInitParameters() {
        Bundle bundle = new Bundle();
        String str = this.appID;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = this.sessionID;
        if (str2 != null) {
            bundle.putString("session_id", str2);
        }
        return bundle;
    }
}
