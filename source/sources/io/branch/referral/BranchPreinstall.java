package io.branch.referral;

import android.content.Context;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class BranchPreinstall {
    public static void getPreinstallSystemData(Branch branch, Context context) {
        if (branch != null) {
            String strCheckForBranchPreinstallInSystem = checkForBranchPreinstallInSystem();
            if (TextUtils.isEmpty(strCheckForBranchPreinstallInSystem)) {
                return;
            }
            readBranchFile(strCheckForBranchPreinstallInSystem, branch, context);
        }
    }

    public static String checkForBranchPreinstallInSystem() {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, "io.branch.preinstall.apps.path");
        } catch (Exception unused) {
            return null;
        }
    }

    public static void readBranchFile(final String str, final Branch branch, final Context context) {
        new Thread(new Runnable() { // from class: io.branch.referral.BranchPreinstall.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    StringBuilder sb = new StringBuilder();
                    BufferedReader bufferedReader = new BufferedReader(new FileReader(new File(str)));
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else {
                            sb.append(line);
                        }
                    }
                    bufferedReader.close();
                    JSONObject jSONObject = new JSONObject(sb.toString().trim());
                    if (!TextUtils.isEmpty(jSONObject.toString())) {
                        BranchPreinstall.getBranchFileContent(jSONObject, branch, context);
                        return;
                    }
                    throw new FileNotFoundException();
                } catch (FileNotFoundException | IOException | JSONException unused) {
                }
            }
        }).start();
    }

    public static void getBranchFileContent(JSONObject jSONObject, Branch branch, Context context) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                if (next.equals("apps") && (jSONObject.get(next) instanceof JSONObject) && jSONObject.getJSONObject(next).get(SystemObserver.getPackageName(context)) != null) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next).getJSONObject(SystemObserver.getPackageName(context));
                    Iterator<String> itKeys2 = jSONObject2.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        Defines.PreinstallKey preinstallKey = Defines.PreinstallKey.campaign;
                        if (next2.equals(preinstallKey.getKey()) && TextUtils.isEmpty(PrefHelper.getInstance(context).getInstallMetaData(preinstallKey.getKey()))) {
                            branch.setPreinstallCampaign(jSONObject2.get(next2).toString());
                        } else {
                            Defines.PreinstallKey preinstallKey2 = Defines.PreinstallKey.partner;
                            if (next2.equals(preinstallKey2.getKey()) && TextUtils.isEmpty(PrefHelper.getInstance(context).getInstallMetaData(preinstallKey2.getKey()))) {
                                branch.setPreinstallPartner(jSONObject2.get(next2).toString());
                            } else {
                                branch.setRequestMetadata(next2, jSONObject2.get(next2).toString());
                            }
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
    }

    public static void setBranchPreInstallGoogleReferrer(Context context, HashMap map) {
        Branch branch = Branch.getInstance();
        PrefHelper prefHelper = PrefHelper.getInstance(context);
        if (TextUtils.isEmpty(prefHelper.getInstallMetaData(Defines.PreinstallKey.partner.getKey())) && TextUtils.isEmpty(prefHelper.getInstallMetaData(Defines.PreinstallKey.campaign.getKey()))) {
            Defines.Jsonkey jsonkey = Defines.Jsonkey.UTMCampaign;
            if (!TextUtils.isEmpty((CharSequence) map.get(jsonkey.getKey()))) {
                branch.setPreinstallCampaign((String) map.get(jsonkey.getKey()));
            }
            Defines.Jsonkey jsonkey2 = Defines.Jsonkey.UTMMedium;
            if (TextUtils.isEmpty((CharSequence) map.get(jsonkey2.getKey()))) {
                return;
            }
            branch.setPreinstallPartner((String) map.get(jsonkey2.getKey()));
        }
    }
}
