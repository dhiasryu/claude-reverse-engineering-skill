package com.google.api.services.youtube.model;

import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoPlayer extends xz0 {

    @ee1
    @xe1
    private Long embedHeight;

    @xe1
    private String embedHtml;

    @ee1
    @xe1
    private Long embedWidth;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoPlayer clone() {
        return (VideoPlayer) super.clone();
    }

    public Long getEmbedHeight() {
        return this.embedHeight;
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public Long getEmbedWidth() {
        return this.embedWidth;
    }

    public VideoPlayer setEmbedHeight(Long l) {
        this.embedHeight = l;
        return this;
    }

    public VideoPlayer setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    public VideoPlayer setEmbedWidth(Long l) {
        this.embedWidth = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoPlayer set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
