package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class BrandPartner extends xz0 {

    @xe1
    private String channelHandle;

    @xe1
    private String channelId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public BrandPartner clone() {
        return (BrandPartner) super.clone();
    }

    public String getChannelHandle() {
        return this.channelHandle;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public BrandPartner setChannelHandle(String str) {
        this.channelHandle = str;
        return this;
    }

    public BrandPartner setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public BrandPartner set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
