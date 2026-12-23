package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistPlayer extends xz0 {

    @xe1
    private String embedHtml;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistPlayer clone() {
        return (PlaylistPlayer) super.clone();
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public PlaylistPlayer setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistPlayer set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
