package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentSnippet extends xz0 {

    @xe1
    private CommentSnippetAuthorChannelId authorChannelId;

    @xe1
    private String authorChannelUrl;

    @xe1
    private String authorDisplayName;

    @xe1
    private String authorProfileImageUrl;

    @xe1
    private Boolean canRate;

    @xe1
    private String channelId;

    @xe1
    private String imageUrl;

    @xe1
    private Long likeCount;

    @xe1
    private String moderationStatus;

    @xe1
    private String parentId;

    @xe1
    private p80 publishedAt;

    @xe1
    private String textDisplay;

    @xe1
    private String textOriginal;

    @xe1
    private p80 updatedAt;

    @xe1
    private String videoId;

    @xe1
    private String viewerRating;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CommentSnippet clone() {
        return (CommentSnippet) super.clone();
    }

    public CommentSnippetAuthorChannelId getAuthorChannelId() {
        return this.authorChannelId;
    }

    public String getAuthorChannelUrl() {
        return this.authorChannelUrl;
    }

    public String getAuthorDisplayName() {
        return this.authorDisplayName;
    }

    public String getAuthorProfileImageUrl() {
        return this.authorProfileImageUrl;
    }

    public Boolean getCanRate() {
        return this.canRate;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public Long getLikeCount() {
        return this.likeCount;
    }

    public String getModerationStatus() {
        return this.moderationStatus;
    }

    public String getParentId() {
        return this.parentId;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public String getTextDisplay() {
        return this.textDisplay;
    }

    public String getTextOriginal() {
        return this.textOriginal;
    }

    public p80 getUpdatedAt() {
        return this.updatedAt;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public String getViewerRating() {
        return this.viewerRating;
    }

    public CommentSnippet setAuthorChannelId(CommentSnippetAuthorChannelId commentSnippetAuthorChannelId) {
        this.authorChannelId = commentSnippetAuthorChannelId;
        return this;
    }

    public CommentSnippet setAuthorChannelUrl(String str) {
        this.authorChannelUrl = str;
        return this;
    }

    public CommentSnippet setAuthorDisplayName(String str) {
        this.authorDisplayName = str;
        return this;
    }

    public CommentSnippet setAuthorProfileImageUrl(String str) {
        this.authorProfileImageUrl = str;
        return this;
    }

    public CommentSnippet setCanRate(Boolean bool) {
        this.canRate = bool;
        return this;
    }

    public CommentSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public CommentSnippet setImageUrl(String str) {
        this.imageUrl = str;
        return this;
    }

    public CommentSnippet setLikeCount(Long l) {
        this.likeCount = l;
        return this;
    }

    public CommentSnippet setModerationStatus(String str) {
        this.moderationStatus = str;
        return this;
    }

    public CommentSnippet setParentId(String str) {
        this.parentId = str;
        return this;
    }

    public CommentSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public CommentSnippet setTextDisplay(String str) {
        this.textDisplay = str;
        return this;
    }

    public CommentSnippet setTextOriginal(String str) {
        this.textOriginal = str;
        return this;
    }

    public CommentSnippet setUpdatedAt(p80 p80Var) {
        this.updatedAt = p80Var;
        return this;
    }

    public CommentSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    public CommentSnippet setViewerRating(String str) {
        this.viewerRating = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CommentSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
