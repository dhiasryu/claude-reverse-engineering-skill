package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentSnippetAuthorChannelId extends xz0 {

    @xe1
    private String value;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CommentSnippetAuthorChannelId clone() {
        return (CommentSnippetAuthorChannelId) super.clone();
    }

    public String getValue() {
        return this.value;
    }

    public CommentSnippetAuthorChannelId setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CommentSnippetAuthorChannelId set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
