package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThread extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29185id;

    @xe1
    private String kind;

    @xe1
    private CommentThreadReplies replies;

    @xe1
    private CommentThreadSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CommentThread clone() {
        return (CommentThread) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29185id;
    }

    public String getKind() {
        return this.kind;
    }

    public CommentThreadReplies getReplies() {
        return this.replies;
    }

    public CommentThreadSnippet getSnippet() {
        return this.snippet;
    }

    public CommentThread setEtag(String str) {
        this.etag = str;
        return this;
    }

    public CommentThread setId(String str) {
        this.f29185id = str;
        return this;
    }

    public CommentThread setKind(String str) {
        this.kind = str;
        return this;
    }

    public CommentThread setReplies(CommentThreadReplies commentThreadReplies) {
        this.replies = commentThreadReplies;
        return this;
    }

    public CommentThread setSnippet(CommentThreadSnippet commentThreadSnippet) {
        this.snippet = commentThreadSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CommentThread set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
