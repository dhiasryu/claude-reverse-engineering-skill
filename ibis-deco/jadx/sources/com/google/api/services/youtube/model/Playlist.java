package com.google.api.services.youtube.model;

import java.util.Map;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Playlist extends xz0 {

    @xe1
    private PlaylistContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29198id;

    @xe1
    private String kind;

    @xe1
    private Map<String, PlaylistLocalization> localizations;

    @xe1
    private PlaylistPlayer player;

    @xe1
    private PlaylistSnippet snippet;

    @xe1
    private PlaylistStatus status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Playlist clone() {
        return (Playlist) super.clone();
    }

    public PlaylistContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29198id;
    }

    public String getKind() {
        return this.kind;
    }

    public Map<String, PlaylistLocalization> getLocalizations() {
        return this.localizations;
    }

    public PlaylistPlayer getPlayer() {
        return this.player;
    }

    public PlaylistSnippet getSnippet() {
        return this.snippet;
    }

    public PlaylistStatus getStatus() {
        return this.status;
    }

    public Playlist setContentDetails(PlaylistContentDetails playlistContentDetails) {
        this.contentDetails = playlistContentDetails;
        return this;
    }

    public Playlist setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Playlist setId(String str) {
        this.f29198id = str;
        return this;
    }

    public Playlist setKind(String str) {
        this.kind = str;
        return this;
    }

    public Playlist setLocalizations(Map<String, PlaylistLocalization> map) {
        this.localizations = map;
        return this;
    }

    public Playlist setPlayer(PlaylistPlayer playlistPlayer) {
        this.player = playlistPlayer;
        return this;
    }

    public Playlist setSnippet(PlaylistSnippet playlistSnippet) {
        this.snippet = playlistSnippet;
        return this;
    }

    public Playlist setStatus(PlaylistStatus playlistStatus) {
        this.status = playlistStatus;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Playlist set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
