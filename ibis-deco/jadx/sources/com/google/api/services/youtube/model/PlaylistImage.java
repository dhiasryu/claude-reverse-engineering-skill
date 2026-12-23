package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImage extends xz0 {

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29199id;

    @xe1
    private String kind;

    @xe1
    private PlaylistImageSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistImage clone() {
        return (PlaylistImage) super.clone();
    }

    public String getId() {
        return this.f29199id;
    }

    public String getKind() {
        return this.kind;
    }

    public PlaylistImageSnippet getSnippet() {
        return this.snippet;
    }

    public PlaylistImage setId(String str) {
        this.f29199id = str;
        return this;
    }

    public PlaylistImage setKind(String str) {
        this.kind = str;
        return this;
    }

    public PlaylistImage setSnippet(PlaylistImageSnippet playlistImageSnippet) {
        this.snippet = playlistImageSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistImage set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
