package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchResultSnippet extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String channelTitle;

    @xe1
    private String description;

    @xe1
    private String liveBroadcastContent;

    @xe1
    private p80 publishedAt;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SearchResultSnippet clone() {
        return (SearchResultSnippet) super.clone();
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

    public String getLiveBroadcastContent() {
        return this.liveBroadcastContent;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public SearchResultSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public SearchResultSnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public SearchResultSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public SearchResultSnippet setLiveBroadcastContent(String str) {
        this.liveBroadcastContent = str;
        return this;
    }

    public SearchResultSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public SearchResultSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public SearchResultSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SearchResultSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
