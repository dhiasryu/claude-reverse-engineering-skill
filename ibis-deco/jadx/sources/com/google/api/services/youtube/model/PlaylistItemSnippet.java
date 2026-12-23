package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemSnippet extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String channelTitle;

    @xe1
    private String description;

    @xe1
    private String playlistId;

    @xe1
    private Long position;

    @xe1
    private p80 publishedAt;

    @xe1
    private ResourceId resourceId;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @xe1
    private String videoOwnerChannelId;

    @xe1
    private String videoOwnerChannelTitle;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistItemSnippet clone() {
        return (PlaylistItemSnippet) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelTitle() {
        return this.channelTitle;
    }

    public String getDescription() {
        return this.description;
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public Long getPosition() {
        return this.position;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public String getVideoOwnerChannelId() {
        return this.videoOwnerChannelId;
    }

    public String getVideoOwnerChannelTitle() {
        return this.videoOwnerChannelTitle;
    }

    public PlaylistItemSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public PlaylistItemSnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public PlaylistItemSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public PlaylistItemSnippet setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public PlaylistItemSnippet setPosition(Long l) {
        this.position = l;
        return this;
    }

    public PlaylistItemSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public PlaylistItemSnippet setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    public PlaylistItemSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public PlaylistItemSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    public PlaylistItemSnippet setVideoOwnerChannelId(String str) {
        this.videoOwnerChannelId = str;
        return this;
    }

    public PlaylistItemSnippet setVideoOwnerChannelTitle(String str) {
        this.videoOwnerChannelTitle = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistItemSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
