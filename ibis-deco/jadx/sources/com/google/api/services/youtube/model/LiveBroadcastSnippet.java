package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastSnippet extends xz0 {

    @xe1
    private p80 actualEndTime;

    @xe1
    private p80 actualStartTime;

    @xe1
    private String categoryId;

    @xe1
    private String channelId;

    @xe1
    private String description;

    @xe1
    private Boolean isDefaultBroadcast;

    @xe1
    private String liveChatId;

    @xe1
    private p80 publishedAt;

    @xe1
    private p80 scheduledEndTime;

    @xe1
    private p80 scheduledStartTime;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveBroadcastSnippet clone() {
        return (LiveBroadcastSnippet) super.clone();
    }

    public p80 getActualEndTime() {
        return this.actualEndTime;
    }

    public p80 getActualStartTime() {
        return this.actualStartTime;
    }

    public String getCategoryId() {
        return this.categoryId;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getDescription() {
        return this.description;
    }

    public Boolean getIsDefaultBroadcast() {
        return this.isDefaultBroadcast;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public p80 getScheduledEndTime() {
        return this.scheduledEndTime;
    }

    public p80 getScheduledStartTime() {
        return this.scheduledStartTime;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public LiveBroadcastSnippet setActualEndTime(p80 p80Var) {
        this.actualEndTime = p80Var;
        return this;
    }

    public LiveBroadcastSnippet setActualStartTime(p80 p80Var) {
        this.actualStartTime = p80Var;
        return this;
    }

    public LiveBroadcastSnippet setCategoryId(String str) {
        this.categoryId = str;
        return this;
    }

    public LiveBroadcastSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public LiveBroadcastSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public LiveBroadcastSnippet setIsDefaultBroadcast(Boolean bool) {
        this.isDefaultBroadcast = bool;
        return this;
    }

    public LiveBroadcastSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveBroadcastSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public LiveBroadcastSnippet setScheduledEndTime(p80 p80Var) {
        this.scheduledEndTime = p80Var;
        return this;
    }

    public LiveBroadcastSnippet setScheduledStartTime(p80 p80Var) {
        this.scheduledStartTime = p80Var;
        return this;
    }

    public LiveBroadcastSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public LiveBroadcastSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveBroadcastSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
