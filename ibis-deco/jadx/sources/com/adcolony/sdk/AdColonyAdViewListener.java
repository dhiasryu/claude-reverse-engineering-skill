package com.adcolony.sdk;

/* JADX INFO: loaded from: classes.dex */
public abstract class AdColonyAdViewListener {

    /* JADX INFO: renamed from: b */
    AdColonyAdSize f1302b;

    /* JADX INFO: renamed from: c */
    C0942d0 f1303c;

    /* JADX INFO: renamed from: a */
    String f1301a = "";

    /* JADX INFO: renamed from: a */
    AdColonyAdSize m1009a() {
        return this.f1302b;
    }

    /* JADX INFO: renamed from: b */
    C0942d0 m1013b() {
        return this.f1303c;
    }

    /* JADX INFO: renamed from: c */
    String m1014c() {
        return this.f1301a;
    }

    public void onClicked(AdColonyAdView adColonyAdView) {
    }

    public void onClosed(AdColonyAdView adColonyAdView) {
    }

    public void onLeftApplication(AdColonyAdView adColonyAdView) {
    }

    public void onOpened(AdColonyAdView adColonyAdView) {
    }

    public abstract void onRequestFilled(AdColonyAdView adColonyAdView);

    public void onRequestNotFilled(AdColonyZone adColonyZone) {
    }

    /* JADX INFO: renamed from: a */
    void m1011a(C0942d0 c0942d0) {
        this.f1303c = c0942d0;
    }

    /* JADX INFO: renamed from: a */
    void m1012a(String str) {
        this.f1301a = str;
    }

    /* JADX INFO: renamed from: a */
    void m1010a(AdColonyAdSize adColonyAdSize) {
        this.f1302b = adColonyAdSize;
    }
}
