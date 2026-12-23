package com.applovin.impl;

import com.applovin.sdk.AppLovinSdkConfiguration;

/* JADX INFO: renamed from: com.applovin.impl.m0 */
/* JADX INFO: loaded from: classes.dex */
public class C0429m0 {

    /* JADX INFO: renamed from: a */
    private final AppLovinSdkConfiguration.ConsentFlowUserGeography f5608a;

    public C0429m0(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography) {
        this.f5608a = consentFlowUserGeography;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0429m0)) {
            return false;
        }
        C0429m0 c0429m0 = (C0429m0) obj;
        if (!c0429m0.m4288a(this)) {
            return false;
        }
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM4287a = m4287a();
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM4287a2 = c0429m0.m4287a();
        return consentFlowUserGeographyM4287a != null ? consentFlowUserGeographyM4287a.equals(consentFlowUserGeographyM4287a2) : consentFlowUserGeographyM4287a2 == null;
    }

    public int hashCode() {
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM4287a = m4287a();
        return (consentFlowUserGeographyM4287a == null ? 43 : consentFlowUserGeographyM4287a.hashCode()) + 59;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4288a(Object obj) {
        return obj instanceof C0429m0;
    }

    public String toString() {
        return "CmpAdapterParameters(debugUserGeography=" + m4287a() + ")";
    }

    /* JADX INFO: renamed from: a */
    public AppLovinSdkConfiguration.ConsentFlowUserGeography m4287a() {
        return this.f5608a;
    }
}
