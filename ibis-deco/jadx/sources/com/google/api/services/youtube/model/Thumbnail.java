package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Thumbnail extends xz0 {

    @xe1
    private Long height;

    @xe1
    private String url;

    @xe1
    private Long width;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Thumbnail clone() {
        return (Thumbnail) super.clone();
    }

    public Long getHeight() {
        return this.height;
    }

    public String getUrl() {
        return this.url;
    }

    public Long getWidth() {
        return this.width;
    }

    public Thumbnail setHeight(Long l) {
        this.height = l;
        return this;
    }

    public Thumbnail setUrl(String str) {
        this.url = str;
        return this;
    }

    public Thumbnail setWidth(Long l) {
        this.width = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Thumbnail set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
