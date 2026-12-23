package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsPlaylistItem extends xz0 {

    @xe1
    private String playlistId;

    @xe1
    private String playlistItemId;

    @xe1
    private ResourceId resourceId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetailsPlaylistItem clone() {
        return (ActivityContentDetailsPlaylistItem) super.clone();
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public String getPlaylistItemId() {
        return this.playlistItemId;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsPlaylistItem setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public ActivityContentDetailsPlaylistItem setPlaylistItemId(String str) {
        this.playlistItemId = str;
        return this;
    }

    public ActivityContentDetailsPlaylistItem setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetailsPlaylistItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
