package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsUpload extends xz0 {

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetailsUpload clone() {
        return (ActivityContentDetailsUpload) super.clone();
    }

    public String getVideoId() {
        return this.videoId;
    }

    public ActivityContentDetailsUpload setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetailsUpload set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
