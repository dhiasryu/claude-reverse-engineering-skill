package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperStickerMetadata extends xz0 {

    @xe1
    private String altText;

    @xe1
    private String altTextLanguage;

    @xe1
    private String stickerId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SuperStickerMetadata clone() {
        return (SuperStickerMetadata) super.clone();
    }

    public String getAltText() {
        return this.altText;
    }

    public String getAltTextLanguage() {
        return this.altTextLanguage;
    }

    public String getStickerId() {
        return this.stickerId;
    }

    public SuperStickerMetadata setAltText(String str) {
        this.altText = str;
        return this;
    }

    public SuperStickerMetadata setAltTextLanguage(String str) {
        this.altTextLanguage = str;
        return this;
    }

    public SuperStickerMetadata setStickerId(String str) {
        this.stickerId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SuperStickerMetadata set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
