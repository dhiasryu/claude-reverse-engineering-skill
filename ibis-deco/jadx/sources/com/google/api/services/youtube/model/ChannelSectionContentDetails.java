package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionContentDetails extends xz0 {

    @xe1
    private List<String> channels;

    @xe1
    private List<String> playlists;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelSectionContentDetails clone() {
        return (ChannelSectionContentDetails) super.clone();
    }

    public List<String> getChannels() {
        return this.channels;
    }

    public List<String> getPlaylists() {
        return this.playlists;
    }

    public ChannelSectionContentDetails setChannels(List<String> list) {
        this.channels = list;
        return this;
    }

    public ChannelSectionContentDetails setPlaylists(List<String> list) {
        this.playlists = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelSectionContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
