package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ResourceId extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String kind;

    @xe1
    private String playlistId;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ResourceId clone() {
        return (ResourceId) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getKind() {
        return this.kind;
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public ResourceId setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public ResourceId setKind(String str) {
        this.kind = str;
        return this;
    }

    public ResourceId setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public ResourceId setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ResourceId set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
