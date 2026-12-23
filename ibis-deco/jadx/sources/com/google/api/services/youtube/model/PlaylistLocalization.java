package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistLocalization extends xz0 {

    @xe1
    private String description;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistLocalization clone() {
        return (PlaylistLocalization) super.clone();
    }

    public String getDescription() {
        return this.description;
    }

    public String getTitle() {
        return this.title;
    }

    public PlaylistLocalization setDescription(String str) {
        this.description = str;
        return this;
    }

    public PlaylistLocalization setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistLocalization set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
