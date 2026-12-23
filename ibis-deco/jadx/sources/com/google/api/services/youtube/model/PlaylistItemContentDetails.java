package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemContentDetails extends xz0 {

    @xe1
    private String endAt;

    @xe1
    private String note;

    @xe1
    private String startAt;

    @xe1
    private String videoId;

    @xe1
    private p80 videoPublishedAt;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistItemContentDetails clone() {
        return (PlaylistItemContentDetails) super.clone();
    }

    public String getEndAt() {
        return this.endAt;
    }

    public String getNote() {
        return this.note;
    }

    public String getStartAt() {
        return this.startAt;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public p80 getVideoPublishedAt() {
        return this.videoPublishedAt;
    }

    public PlaylistItemContentDetails setEndAt(String str) {
        this.endAt = str;
        return this;
    }

    public PlaylistItemContentDetails setNote(String str) {
        this.note = str;
        return this;
    }

    public PlaylistItemContentDetails setStartAt(String str) {
        this.startAt = str;
        return this;
    }

    public PlaylistItemContentDetails setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    public PlaylistItemContentDetails setVideoPublishedAt(p80 p80Var) {
        this.videoPublishedAt = p80Var;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistItemContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
