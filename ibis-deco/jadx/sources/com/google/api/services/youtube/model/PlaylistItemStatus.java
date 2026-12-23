package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemStatus extends xz0 {

    @xe1
    private String privacyStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistItemStatus clone() {
        return (PlaylistItemStatus) super.clone();
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public PlaylistItemStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistItemStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
