package com.pubmatic.sdk.openwrap.core.nativead;

/* JADX INFO: loaded from: classes4.dex */
public enum POBNativePlacementType {
    FEED(1),
    ATOMIC(2),
    OUTSIDE_CORE_CONTENT(3),
    BELOW_ARTICLE(4),
    EXCHANGE(500);


    /* JADX INFO: renamed from: a */
    private final int f35577a;

    POBNativePlacementType(int i) {
        this.f35577a = i;
    }

    public int getValue() {
        return this.f35577a;
    }
}
