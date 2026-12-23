package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivitySnippet extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String channelTitle;

    @xe1
    private String description;

    @xe1
    private String groupId;

    @xe1
    private p80 publishedAt;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @xe1
    private String type;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivitySnippet clone() {
        return (ActivitySnippet) super.clone();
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

    public String getGroupId() {
        return this.groupId;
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

    public String getType() {
        return this.type;
    }

    public ActivitySnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public ActivitySnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public ActivitySnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public ActivitySnippet setGroupId(String str) {
        this.groupId = str;
        return this;
    }

    public ActivitySnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public ActivitySnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public ActivitySnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    public ActivitySnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivitySnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
