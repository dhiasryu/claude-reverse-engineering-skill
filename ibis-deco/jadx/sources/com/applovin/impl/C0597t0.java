package com.applovin.impl;

import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.t0 */
/* JADX INFO: loaded from: classes.dex */
public class C0597t0 {

    /* JADX INFO: renamed from: c */
    public static int f6846c = -100;

    /* JADX INFO: renamed from: d */
    public static int f6847d = -200;

    /* JADX INFO: renamed from: e */
    public static int f6848e = -300;

    /* JADX INFO: renamed from: a */
    private final int f6849a;

    /* JADX INFO: renamed from: b */
    private final String f6850b;

    public C0597t0(int i, String str) {
        this.f6849a = i;
        this.f6850b = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinConsentFlowErrorImpl{code=");
        sb.append(this.f6849a);
        sb.append(", message='");
        return ml0.m30048o(sb, this.f6850b, "'}");
    }
}
