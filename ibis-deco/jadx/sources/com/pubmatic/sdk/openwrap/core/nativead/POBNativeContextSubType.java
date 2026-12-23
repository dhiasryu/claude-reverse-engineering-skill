package com.pubmatic.sdk.openwrap.core.nativead;

/* JADX INFO: loaded from: classes4.dex */
public enum POBNativeContextSubType {
    GENERAL(10),
    ARTICLE(11),
    VIDEO(12),
    AUDIO(13),
    IMAGE(14),
    USER_GENERATED(15),
    SOCIAL(20),
    EMAIL(21),
    CHAT_IM(22),
    SELLING_PRODUCTS(30),
    MARKETPLACE(31),
    PRODUCT_REVIEW_SITE(32),
    EXCHANGE(500);


    /* JADX INFO: renamed from: a */
    private final int f35565a;

    POBNativeContextSubType(int i) {
        this.f35565a = i;
    }

    public int getValue() {
        return this.f35565a;
    }
}
