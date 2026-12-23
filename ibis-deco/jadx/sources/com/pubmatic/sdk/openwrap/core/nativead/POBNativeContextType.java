package com.pubmatic.sdk.openwrap.core.nativead;

/* JADX INFO: loaded from: classes4.dex */
public enum POBNativeContextType {
    CONTENT_CENTRIC(1),
    SOCIAL_CENTRIC(2),
    PRODUCT(3),
    EXCHANGE(500);


    /* JADX INFO: renamed from: a */
    private final int f35567a;

    POBNativeContextType(int i) {
        this.f35567a = i;
    }

    public int getValue() {
        return this.f35567a;
    }
}
