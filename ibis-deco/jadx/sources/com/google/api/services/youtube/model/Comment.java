package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Comment extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29184id;

    @xe1
    private String kind;

    @xe1
    private CommentSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Comment clone() {
        return (Comment) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29184id;
    }

    public String getKind() {
        return this.kind;
    }

    public CommentSnippet getSnippet() {
        return this.snippet;
    }

    public Comment setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Comment setId(String str) {
        this.f29184id = str;
        return this;
    }

    public Comment setKind(String str) {
        this.kind = str;
        return this;
    }

    public Comment setSnippet(CommentSnippet commentSnippet) {
        this.snippet = commentSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Comment set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
