package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatGiftDetails extends xz0 {

    @xe1
    private String altText;

    @xe1
    private Integer comboCount;

    @xe1
    private String giftDuration;

    @xe1
    private String giftName;

    @xe1
    private String giftUrl;

    @xe1
    private Boolean hasVisualEffect;

    @xe1
    private Integer jewelsAmount;

    @xe1
    private String language;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatGiftDetails clone() {
        return (LiveChatGiftDetails) super.clone();
    }

    public String getAltText() {
        return this.altText;
    }

    public Integer getComboCount() {
        return this.comboCount;
    }

    public String getGiftDuration() {
        return this.giftDuration;
    }

    public String getGiftName() {
        return this.giftName;
    }

    public String getGiftUrl() {
        return this.giftUrl;
    }

    public Boolean getHasVisualEffect() {
        return this.hasVisualEffect;
    }

    public Integer getJewelsAmount() {
        return this.jewelsAmount;
    }

    public String getLanguage() {
        return this.language;
    }

    public LiveChatGiftDetails setAltText(String str) {
        this.altText = str;
        return this;
    }

    public LiveChatGiftDetails setComboCount(Integer num) {
        this.comboCount = num;
        return this;
    }

    public LiveChatGiftDetails setGiftDuration(String str) {
        this.giftDuration = str;
        return this;
    }

    public LiveChatGiftDetails setGiftName(String str) {
        this.giftName = str;
        return this;
    }

    public LiveChatGiftDetails setGiftUrl(String str) {
        this.giftUrl = str;
        return this;
    }

    public LiveChatGiftDetails setHasVisualEffect(Boolean bool) {
        this.hasVisualEffect = bool;
        return this;
    }

    public LiveChatGiftDetails setJewelsAmount(Integer num) {
        this.jewelsAmount = num;
        return this;
    }

    public LiveChatGiftDetails setLanguage(String str) {
        this.language = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatGiftDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
