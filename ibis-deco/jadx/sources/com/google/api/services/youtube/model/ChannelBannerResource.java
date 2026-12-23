package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelBannerResource extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String kind;

    @xe1
    private String url;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelBannerResource clone() {
        return (ChannelBannerResource) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public String getUrl() {
        return this.url;
    }

    public ChannelBannerResource setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ChannelBannerResource setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChannelBannerResource setUrl(String str) {
        this.url = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelBannerResource set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
