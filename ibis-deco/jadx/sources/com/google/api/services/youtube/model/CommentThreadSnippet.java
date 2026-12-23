package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThreadSnippet extends xz0 {

    @xe1
    private Boolean canReply;

    @xe1
    private String channelId;

    @xe1
    private Boolean isPublic;

    @xe1
    private Comment topLevelComment;

    @xe1
    private Long totalReplyCount;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CommentThreadSnippet clone() {
        return (CommentThreadSnippet) super.clone();
    }

    public Boolean getCanReply() {
        return this.canReply;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public Boolean getIsPublic() {
        return this.isPublic;
    }

    public Comment getTopLevelComment() {
        return this.topLevelComment;
    }

    public Long getTotalReplyCount() {
        return this.totalReplyCount;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public CommentThreadSnippet setCanReply(Boolean bool) {
        this.canReply = bool;
        return this;
    }

    public CommentThreadSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public CommentThreadSnippet setIsPublic(Boolean bool) {
        this.isPublic = bool;
        return this;
    }

    public CommentThreadSnippet setTopLevelComment(Comment comment) {
        this.topLevelComment = comment;
        return this;
    }

    public CommentThreadSnippet setTotalReplyCount(Long l) {
        this.totalReplyCount = l;
        return this;
    }

    public CommentThreadSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CommentThreadSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
