package com.pubmatic.sdk.nativead.response;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdLinkResponse {

    /* JADX INFO: renamed from: a */
    private final String f35300a;

    /* JADX INFO: renamed from: b */
    private final List f35301b;

    /* JADX INFO: renamed from: c */
    private final String f35302c;

    public POBNativeAdLinkResponse(String str, List<String> list, String str2) {
        this.f35300a = str;
        this.f35301b = list;
        this.f35302c = str2;
    }

    public List<String> getClickTrackers() {
        return this.f35301b;
    }

    public String getFallbackURL() {
        return this.f35302c;
    }

    public String getUrl() {
        return this.f35300a;
    }

    public String toString() {
        return "Url: " + this.f35300a + "\nClick Trackers: " + getClickTrackers() + "\nFallback Url: " + this.f35302c;
    }
}
