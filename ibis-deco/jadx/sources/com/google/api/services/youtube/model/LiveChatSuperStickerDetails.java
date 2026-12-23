package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatSuperStickerDetails extends xz0 {

    @xe1
    private String amountDisplayString;

    @ee1
    @xe1
    private BigInteger amountMicros;

    @xe1
    private String currency;

    @xe1
    private SuperStickerMetadata superStickerMetadata;

    @xe1
    private Long tier;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatSuperStickerDetails clone() {
        return (LiveChatSuperStickerDetails) super.clone();
    }

    public String getAmountDisplayString() {
        return this.amountDisplayString;
    }

    public BigInteger getAmountMicros() {
        return this.amountMicros;
    }

    public String getCurrency() {
        return this.currency;
    }

    public SuperStickerMetadata getSuperStickerMetadata() {
        return this.superStickerMetadata;
    }

    public Long getTier() {
        return this.tier;
    }

    public LiveChatSuperStickerDetails setAmountDisplayString(String str) {
        this.amountDisplayString = str;
        return this;
    }

    public LiveChatSuperStickerDetails setAmountMicros(BigInteger bigInteger) {
        this.amountMicros = bigInteger;
        return this;
    }

    public LiveChatSuperStickerDetails setCurrency(String str) {
        this.currency = str;
        return this;
    }

    public LiveChatSuperStickerDetails setSuperStickerMetadata(SuperStickerMetadata superStickerMetadata) {
        this.superStickerMetadata = superStickerMetadata;
        return this;
    }

    public LiveChatSuperStickerDetails setTier(Long l) {
        this.tier = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatSuperStickerDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
