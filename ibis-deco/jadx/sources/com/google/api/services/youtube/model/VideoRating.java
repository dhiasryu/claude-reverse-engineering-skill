package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoRating extends xz0 {

    @xe1
    private String rating;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoRating clone() {
        return (VideoRating) super.clone();
    }

    public String getRating() {
        return this.rating;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoRating setRating(String str) {
        this.rating = str;
        return this;
    }

    public VideoRating setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoRating set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
