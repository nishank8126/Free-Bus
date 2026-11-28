package com.webengage.sdk.android;

import com.webengage.sdk.android.utils.Gender;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class UserProfile {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, Object> f185a;
    private Map<String, Object> b;

    public static class Builder {
        private Map<String, Object> locationData;
        private Map<String, Object> userData;

        public Builder() {
            this.userData = null;
            this.locationData = null;
            this.userData = new HashMap();
            this.locationData = new HashMap();
        }

        public UserProfile build() {
            return new UserProfile(this);
        }

        public Builder setBirthDate(Integer num, Integer num2, Integer num3) {
            try {
                GregorianCalendar gregorianCalendar = new GregorianCalendar(DesugarTimeZone.getTimeZone("UTC"));
                gregorianCalendar.clear();
                gregorianCalendar.set(num.intValue(), num2.intValue() - 1, num3.intValue());
                this.userData.put(g4.f.toString(), gregorianCalendar.getTime());
            } catch (Exception unused) {
            }
            return this;
        }

        public Builder setBirthDate(String str) {
            if (str != null && !str.isEmpty()) {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                try {
                    this.userData.put(g4.f.toString(), simpleDateFormat.parse(str));
                } catch (ParseException unused) {
                }
            }
            return this;
        }

        public Builder setCompany(String str) {
            this.userData.put(g4.j.toString(), str);
            return this;
        }

        public Builder setEmail(String str) {
            this.userData.put(g4.d.toString(), str);
            return this;
        }

        public Builder setFirstName(String str) {
            this.userData.put(g4.b.toString(), str);
            return this;
        }

        public Builder setGender(Gender gender) {
            this.userData.put(g4.g.toString(), gender.toString());
            return this;
        }

        public Builder setHashedEmail(String str) {
            this.userData.put(g4.e.toString(), str);
            return this;
        }

        public Builder setHashedPhoneNumber(String str) {
            this.userData.put(g4.i.toString(), str);
            return this;
        }

        public Builder setLastName(String str) {
            this.userData.put(g4.c.toString(), str);
            return this;
        }

        public Builder setLocation(double d, double d2) {
            this.locationData.put("latitude", Double.valueOf(d));
            this.locationData.put("longitude", Double.valueOf(d2));
            return this;
        }

        public Builder setOptIn(Channel channel, boolean z) {
            this.userData.put(channel.toString(), Boolean.valueOf(z));
            return this;
        }

        public Builder setPhoneNumber(String str) {
            this.userData.put(g4.h.toString(), str);
            return this;
        }
    }

    private UserProfile(Builder builder) {
        this.f185a = null;
        this.b = null;
        HashMap map = new HashMap();
        for (Map.Entry entry : builder.userData.entrySet()) {
            if (entry.getValue() == null) {
                Logger.e("WebEngage", "Illegal Argument : " + ((String) entry.getKey()));
                Logger.e("WebEngage", "Rejecting attribute : " + ((String) entry.getKey()));
            } else {
                map.put((String) entry.getKey(), entry.getValue());
            }
        }
        this.f185a = map;
        this.b = builder.locationData;
    }

    public Map<String, Object> a() {
        return this.b;
    }

    public Map<String, Object> b() {
        return this.f185a;
    }
}
