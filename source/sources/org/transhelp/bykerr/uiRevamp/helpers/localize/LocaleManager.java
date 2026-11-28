package org.transhelp.bykerr.uiRevamp.helpers.localize;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.preference.PreferenceManager;
import androidx.compose.foundation.text.input.internal.LocaleListHelper$$ExternalSyntheticApiModelOutline0;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class LocaleManager {
    public final SharedPreferences prefs;

    public LocaleManager(Context context) {
        this.prefs = PreferenceManager.getDefaultSharedPreferences(context);
    }

    public Context setLocale(Context context) {
        return updateResources(context, getLanguage());
    }

    public Context setNewLocale(Context context, String str) {
        persistLanguage("selected_language_object", str);
        return updateResources(context, str);
    }

    public void setTempLocale(Context context, Boolean bool) {
        if (bool.booleanValue()) {
            return;
        }
        persistLanguage("selected_temp_language_object", getLanguage());
        persistLanguage("selected_language_object", "en");
        updateResources(context, "en");
    }

    public void resetTempLocale(Context context) {
        String tempLanguage = getTempLanguage();
        if (tempLanguage == null) {
            return;
        }
        persistLanguage("selected_temp_language_object", null);
        persistLanguage("selected_language_object", tempLanguage);
        updateResources(context, tempLanguage);
    }

    public String getLanguage() {
        HelperUtilKt.logit(this.prefs.getString("selected_language_object", "en"));
        return this.prefs.getString("selected_language_object", "en");
    }

    public String getTempLanguage() {
        return this.prefs.getString("selected_temp_language_object", null);
    }

    public final void persistLanguage(String str, String str2) {
        this.prefs.edit().putString(str, str2).commit();
    }

    public final Context updateResources(Context context, String str) {
        Locale locale;
        HelperUtilKt.logit(str);
        if (Build.VERSION.SDK_INT <= 23) {
            locale = new Locale(str, "IN");
        } else {
            locale = new Locale(str);
        }
        Locale.setDefault(locale);
        Resources resources = context.getResources();
        Configuration configuration = new Configuration(resources.getConfiguration());
        if (HelperUtilKt.isAtLeastVersion(24)) {
            setLocaleForApi24(configuration, locale);
            return context.createConfigurationContext(configuration);
        }
        if (HelperUtilKt.isAtLeastVersion(17)) {
            configuration.setLocale(locale);
            return context.createConfigurationContext(configuration);
        }
        configuration.locale = locale;
        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
        return context;
    }

    public final void setLocaleForApi24(Configuration configuration, Locale locale) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(locale);
        LocaleList localeList = LocaleList.getDefault();
        for (int i = 0; i < localeList.size(); i++) {
            linkedHashSet.add(localeList.get(i));
        }
        configuration.setLocales(LocaleListHelper$$ExternalSyntheticApiModelOutline0.m((Locale[]) linkedHashSet.toArray(new Locale[0])));
    }
}
