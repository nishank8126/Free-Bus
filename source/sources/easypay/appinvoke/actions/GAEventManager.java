package easypay.appinvoke.actions;

import android.text.TextUtils;
import easypay.appinvoke.listeners.AnalyticsListener;
import easypay.appinvoke.manager.Constants;
import easypay.appinvoke.manager.PaytmAssist;
import easypay.appinvoke.utils.AssistLogs;
import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: loaded from: classes5.dex */
public class GAEventManager implements AnalyticsListener, Serializable {
    private HashMap<String, Object> mEventMap = new HashMap<>();

    public void isNetBanking(boolean z) {
    }

    public void onPasswordHelperURL(String str) {
    }

    public void onProceedHelperURL(String str) {
    }

    public HashMap getEventMap() {
        return this.mEventMap;
    }

    public void midInfo(String str) {
        this.mEventMap.put(Constants.EXTRA_MID, str);
    }

    public void onOpenPaytmAssistURL(boolean z) {
        AssistLogs.printLog("AssistAnalytics:isAssistPopped:" + z, this);
        this.mEventMap.put("isAssistPopped", Boolean.valueOf(z));
    }

    public void assistMerchantDetails(String str, String str2, String str3) {
        this.mEventMap.put("appName", str);
        this.mEventMap.put(Constants.EXTRA_ORDER_ID, str2);
        this.mEventMap.put("appVersion", str3);
        AssistLogs.printLog("AssistAnalytics:" + str + str2 + str3, this);
    }

    public void isSmsPermission(boolean z) {
        this.mEventMap.put("smsPermission", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:smsPermission:" + z, this);
    }

    public void smsSenderName(String str) {
        this.mEventMap.put("sender", str);
        AssistLogs.printLog("AssistAnalytics:sender:" + str, this);
    }

    public void cardIssuer(String str) {
        this.mEventMap.put("cardIssuer", str);
        AssistLogs.printLog("AssistAnalytics:cardIssuer:" + str, this);
    }

    public void onReadOTPByPaytmAssist(boolean z) {
        this.mEventMap.put("isSMSRead", Boolean.TRUE);
        this.mEventMap.put("otp", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isSMSRead:" + z, this);
    }

    public void cardType(String str) {
        this.mEventMap.put("cardType", str);
        AssistLogs.printLog("AssistAnalytics:cardType:" + str, this);
    }

    public void onSubmitOtpPaytmAssist(boolean z) {
        this.mEventMap.put("isSubmitted", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isSubmitted:" + z, this);
    }

    public void isAssitEnabled(boolean z) {
        this.mEventMap.put("isAssistEnable", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isAssistEnabled:" + z, this);
    }

    public void assistAcsUrl(String str) {
        this.mEventMap.put("acsUrl", str);
        AssistLogs.printLog("AssistAnalytics:acsUrl:" + str, this);
    }

    public void isNetBankingInvoked(boolean z) {
        this.mEventMap.put("isNetbanking", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isNetbanking:" + z, this);
    }

    public void NbUrl(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.mEventMap.put("NBPageUrl", str);
            this.mEventMap.put("acsUrl", str);
        } else {
            this.mEventMap.put("NBPageUrl", "URl Not supported|couldnot invoke netbaking asssist");
        }
        AssistLogs.printLog("AssistAnalytics:NbPageUrl:" + str, this);
    }

    public void isNbOtpSelected(boolean z) {
        this.mEventMap.put("NBIsotpSelected", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:NbIsotpSelected:" + z, this);
    }

    public void onAcsUrlRequested(String str) {
        this.mEventMap.put("acsUrlRequested", str);
    }

    public void onAcsUrlLoaded(String str) {
        this.mEventMap.put("acsUrlLoaded", str);
    }

    public void onOTPManuallyEntered(boolean z) {
        this.mEventMap.put("OTPManuallyEntered", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:OTPManuallyEntered:" + z, this);
    }

    public void onNonOTPRequest(boolean z) {
        this.mEventMap.put("NonOTPRequest", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:NonOTPRequest:" + z, this);
    }

    public void onsmsDetected(boolean z) {
        this.mEventMap.put("smsDetected", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:smsDetected:" + z, this);
    }

    public void OnredirectUrls(StringBuilder sb) {
        this.mEventMap.put("redirectUrls", sb.toString());
        AssistLogs.printLog("AssistAnalytics:redirectUrls:" + sb.toString(), this);
    }

    public void onExtraInfo(Object obj) {
        try {
            this.mEventMap.put("extendedInfo", (HashMap) obj);
            AssistLogs.printLog("AssistAnalytics:extendedInfo:" + obj.toString(), this);
        } catch (Exception e) {
            e.printStackTrace();
            AssistLogs.printLog("EXCEPTION", e);
        }
    }

    public void isSubmitButtonClicked(boolean z, int i) {
        PaytmAssist.getAssistInstance().getmEventMap().put("buttonClicked", Boolean.valueOf(z));
        PaytmAssist.getAssistInstance().getmEventMap().put("buttonClickedCount", Integer.valueOf(i));
        this.mEventMap.put("buttonClickedWithCount", PaytmAssist.getAssistInstance().getmEventMap());
        AssistLogs.printLog("AssistAnalytics:buttonClickedWithCount:" + PaytmAssist.getAssistInstance().getmEventMap(), this);
    }

    public void isAutoSubmit(boolean z) {
        PaytmAssist.getAssistInstance().getmEventMap().put("autoSubmit", Boolean.valueOf(z));
        this.mEventMap.put("autoSubmitAssist", PaytmAssist.getAssistInstance().getmEventMap());
        AssistLogs.printLog("AssistAnalytics:autoSubmitAssist:" + PaytmAssist.getAssistInstance().getmEventMap(), this);
    }

    public void isAutoFillSuccess(boolean z) {
        PaytmAssist.getAssistInstance().getmEventMap().put("isAutoFillSuccess", Boolean.valueOf(z));
        this.mEventMap.put("isAutoFillSuccess", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isAutoFillSuccess:" + z, this);
    }

    public void isBankEnabled(boolean z) {
        this.mEventMap.put("isBankEnabled", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isBankEnabled:" + z, this);
    }

    public void isRememberUserIdChecked(boolean z) {
        this.mEventMap.put("isRememberUserIdChecked", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isRememberUserIdChecked:" + z, this);
    }

    public void isPauseButtonTapped(boolean z) {
        this.mEventMap.put("isPauseButtonTapped", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isPauseButtonTapped:" + z, this);
    }

    public void isShowPasswordClicked(boolean z) {
        this.mEventMap.put("isShowPasswordClicked", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isShowPasswordClicked:" + z, this);
    }

    public void isAutoFillUserIdSuccess(boolean z) {
        this.mEventMap.put("isAutoFillUserIdSuccess", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isAutoFillUserIdSuccess:" + z, this);
    }

    public void isNbSubmitButtonClicked(boolean z) {
        this.mEventMap.put("isNbSubmitButtonClicked", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isNbSubmitButtonClicked:" + z, this);
    }

    public void isAssistMinimized(boolean z) {
        this.mEventMap.put("isAssistMinimized", Boolean.valueOf(z));
        AssistLogs.printLog("AssistAnalytics:isAssistMinimized:" + z, this);
    }
}
