package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImageSnippet extends xz0 {

    @xe1
    private Integer height;

    @xe1
    private String playlistId;

    @xe1
    private String type;

    @xe1
    private Integer width;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistImageSnippet clone() {
        return (PlaylistImageSnippet) super.clone();
    }

    public Integer getHeight() {
        return this.height;
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public String getType() {
        return this.type;
    }

    public Integer getWidth() {
        return this.width;
    }

    public PlaylistImageSnippet setHeight(Integer num) {
        this.height = num;
        return this;
    }

    public PlaylistImageSnippet setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public PlaylistImageSnippet setType(String str) {
        this.type = str;
        return this;
    }

    public PlaylistImageSnippet setWidth(Integer num) {
        this.width = num;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistImageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
