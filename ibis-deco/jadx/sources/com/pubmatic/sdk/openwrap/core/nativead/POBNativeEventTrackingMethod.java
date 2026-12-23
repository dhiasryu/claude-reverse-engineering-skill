package com.pubmatic.sdk.openwrap.core.nativead;

/* JADX INFO: loaded from: classes4.dex */
public enum POBNativeEventTrackingMethod {
    IMAGE(1),
    JAVASCRIPT(2);


    /* JADX INFO: renamed from: a */
    final int f35571a;

    POBNativeEventTrackingMethod(int i) {
        this.f35571a = i;
    }

    public static POBNativeEventTrackingMethod getEventTrackingMethod(int i) {
        if (i == 1) {
            return IMAGE;
        }
        if (i != 2) {
            return null;
        }
        return JAVASCRIPT;
    }

    public int getNativeEventTrackingMethodValue() {
        return this.f35571a;
    }
}
