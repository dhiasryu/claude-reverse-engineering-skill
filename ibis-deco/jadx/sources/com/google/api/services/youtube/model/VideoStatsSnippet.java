package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsSnippet extends xz0 {

    @xe1
    private String publishTime;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoStatsSnippet clone() {
        return (VideoStatsSnippet) super.clone();
    }

    public String getPublishTime() {
        return this.publishTime;
    }

    public VideoStatsSnippet setPublishTime(String str) {
        this.publishTime = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoStatsSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
