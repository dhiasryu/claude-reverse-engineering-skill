package com.pubmatic.sdk.openwrap.core.rewarded;

/* JADX INFO: loaded from: classes4.dex */
public class POBSkipConfirmationInfo {

    /* JADX INFO: renamed from: a */
    private final String f35596a;

    /* JADX INFO: renamed from: b */
    private final String f35597b;

    /* JADX INFO: renamed from: c */
    private final String f35598c;

    /* JADX INFO: renamed from: d */
    private final String f35599d;

    public POBSkipConfirmationInfo(String str, String str2, String str3, String str4) {
        this.f35596a = str;
        this.f35597b = str2;
        this.f35598c = str3;
        this.f35599d = str4;
    }

    public String getCloseText() {
        return this.f35599d;
    }

    public String getMessage() {
        return this.f35597b;
    }

    public String getResumeText() {
        return this.f35598c;
    }

    public String getTitle() {
        return this.f35596a;
    }
}
