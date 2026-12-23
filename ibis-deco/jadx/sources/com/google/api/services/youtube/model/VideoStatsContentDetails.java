package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsContentDetails extends xz0 {

    @xe1
    private String duration;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoStatsContentDetails clone() {
        return (VideoStatsContentDetails) super.clone();
    }

    public String getDuration() {
        return this.duration;
    }

    public VideoStatsContentDetails setDuration(String str) {
        this.duration = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoStatsContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
