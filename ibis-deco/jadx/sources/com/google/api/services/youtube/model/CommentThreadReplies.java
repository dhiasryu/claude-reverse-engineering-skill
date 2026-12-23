package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThreadReplies extends xz0 {

    @xe1
    private List<Comment> comments;

    static {
        p60.m31022h(Comment.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CommentThreadReplies clone() {
        return (CommentThreadReplies) super.clone();
    }

    public List<Comment> getComments() {
        return this.comments;
    }

    public CommentThreadReplies setComments(List<Comment> list) {
        this.comments = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CommentThreadReplies set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
