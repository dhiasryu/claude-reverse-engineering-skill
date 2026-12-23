package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistStatus extends xz0 {

    @xe1
    private String podcastStatus;

    @xe1
    private String privacyStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistStatus clone() {
        return (PlaylistStatus) super.clone();
    }

    public String getPodcastStatus() {
        return this.podcastStatus;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public PlaylistStatus setPodcastStatus(String str) {
        this.podcastStatus = str;
        return this;
    }

    public PlaylistStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
