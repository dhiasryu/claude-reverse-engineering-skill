package com.google.api.services.youtube.model;

import java.util.List;
import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistSnippet extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String channelTitle;

    @xe1
    private String defaultLanguage;

    @xe1
    private String description;

    @xe1
    private PlaylistLocalization localized;

    @xe1
    private p80 publishedAt;

    @xe1
    private List<String> tags;

    @xe1
    private String thumbnailVideoId;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistSnippet clone() {
        return (PlaylistSnippet) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelTitle() {
        return this.channelTitle;
    }

    public String getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public String getDescription() {
        return this.description;
    }

    public PlaylistLocalization getLocalized() {
        return this.localized;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public List<String> getTags() {
        return this.tags;
    }

    public String getThumbnailVideoId() {
        return this.thumbnailVideoId;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public PlaylistSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public PlaylistSnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public PlaylistSnippet setDefaultLanguage(String str) {
        this.defaultLanguage = str;
        return this;
    }

    public PlaylistSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public PlaylistSnippet setLocalized(PlaylistLocalization playlistLocalization) {
        this.localized = playlistLocalization;
        return this;
    }

    public PlaylistSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public PlaylistSnippet setTags(List<String> list) {
        this.tags = list;
        return this;
    }

    public PlaylistSnippet setThumbnailVideoId(String str) {
        this.thumbnailVideoId = str;
        return this;
    }

    public PlaylistSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public PlaylistSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
