package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class WatchSettings extends xz0 {

    @xe1
    private String backgroundColor;

    @xe1
    private String featuredPlaylistId;

    @xe1
    private String textColor;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public WatchSettings clone() {
        return (WatchSettings) super.clone();
    }

    public String getBackgroundColor() {
        return this.backgroundColor;
    }

    public String getFeaturedPlaylistId() {
        return this.featuredPlaylistId;
    }

    public String getTextColor() {
        return this.textColor;
    }

    public WatchSettings setBackgroundColor(String str) {
        this.backgroundColor = str;
        return this;
    }

    public WatchSettings setFeaturedPlaylistId(String str) {
        this.featuredPlaylistId = str;
        return this;
    }

    public WatchSettings setTextColor(String str) {
        this.textColor = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public WatchSettings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
