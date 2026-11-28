package io.branch.referral;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes5.dex */
public class BranchPartnerParameters {
    public static final Pattern HEXADECIMAL_PATTERN = Pattern.compile("\\p{XDigit}+");
    public final ConcurrentHashMap partnerParameters = new ConcurrentHashMap();

    public void clearAllParameters() {
        this.partnerParameters.clear();
    }

    public ConcurrentHashMap allParams() {
        return this.partnerParameters;
    }
}
