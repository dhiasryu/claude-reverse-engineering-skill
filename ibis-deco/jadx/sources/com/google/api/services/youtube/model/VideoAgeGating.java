package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAgeGating extends xz0 {

    @xe1
    private Boolean alcoholContent;

    @xe1
    private Boolean restricted;

    @xe1
    private String videoGameRating;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoAgeGating clone() {
        return (VideoAgeGating) super.clone();
    }

    public Boolean getAlcoholContent() {
        return this.alcoholContent;
    }

    public Boolean getRestricted() {
        return this.restricted;
    }

    public String getVideoGameRating() {
        return this.videoGameRating;
    }

    public VideoAgeGating setAlcoholContent(Boolean bool) {
        this.alcoholContent = bool;
        return this;
    }

    public VideoAgeGating setRestricted(Boolean bool) {
        this.restricted = bool;
        return this;
    }

    public VideoAgeGating setVideoGameRating(String str) {
        this.videoGameRating = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoAgeGating set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
