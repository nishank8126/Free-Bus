package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class AddressBookParsedResult extends ParsedResult {
    public final String[] addresses;
    public final String birthday;
    public final String[] emails;
    public final String[] geo;
    public final String instantMessenger;
    public final String[] names;
    public final String[] nicknames;
    public final String note;

    /* JADX INFO: renamed from: org, reason: collision with root package name */
    public final String f179org;
    public final String[] phoneNumbers;
    public final String pronunciation;
    public final String title;
    public final String[] urls;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        StringBuilder sb = new StringBuilder(100);
        ParsedResult.maybeAppend(this.names, sb);
        ParsedResult.maybeAppend(this.nicknames, sb);
        ParsedResult.maybeAppend(this.pronunciation, sb);
        ParsedResult.maybeAppend(this.title, sb);
        ParsedResult.maybeAppend(this.f179org, sb);
        ParsedResult.maybeAppend(this.addresses, sb);
        ParsedResult.maybeAppend(this.phoneNumbers, sb);
        ParsedResult.maybeAppend(this.emails, sb);
        ParsedResult.maybeAppend(this.instantMessenger, sb);
        ParsedResult.maybeAppend(this.urls, sb);
        ParsedResult.maybeAppend(this.birthday, sb);
        ParsedResult.maybeAppend(this.geo, sb);
        ParsedResult.maybeAppend(this.note, sb);
        return sb.toString();
    }
}
