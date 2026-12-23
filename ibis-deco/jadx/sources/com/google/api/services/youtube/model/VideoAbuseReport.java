package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReport extends xz0 {

    @xe1
    private String comments;

    @xe1
    private String language;

    @xe1
    private String reasonId;

    @xe1
    private String secondaryReasonId;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoAbuseReport clone() {
        return (VideoAbuseReport) super.clone();
    }

    public String getComments() {
        return this.comments;
    }

    public String getLanguage() {
        return this.language;
    }

    public String getReasonId() {
        return this.reasonId;
    }

    public String getSecondaryReasonId() {
        return this.secondaryReasonId;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoAbuseReport setComments(String str) {
        this.comments = str;
        return this;
    }

    public VideoAbuseReport setLanguage(String str) {
        this.language = str;
        return this;
    }

    public VideoAbuseReport setReasonId(String str) {
        this.reasonId = str;
        return this;
    }

    public VideoAbuseReport setSecondaryReasonId(String str) {
        this.secondaryReasonId = str;
        return this;
    }

    public VideoAbuseReport setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoAbuseReport set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
