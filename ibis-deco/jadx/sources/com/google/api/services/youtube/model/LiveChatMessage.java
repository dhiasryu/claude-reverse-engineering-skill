package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessage extends xz0 {

    @xe1
    private LiveChatMessageAuthorDetails authorDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29194id;

    @xe1
    private String kind;

    @xe1
    private LiveChatMessageSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessage clone() {
        return (LiveChatMessage) super.clone();
    }

    public LiveChatMessageAuthorDetails getAuthorDetails() {
        return this.authorDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29194id;
    }

    public String getKind() {
        return this.kind;
    }

    public LiveChatMessageSnippet getSnippet() {
        return this.snippet;
    }

    public LiveChatMessage setAuthorDetails(LiveChatMessageAuthorDetails liveChatMessageAuthorDetails) {
        this.authorDetails = liveChatMessageAuthorDetails;
        return this;
    }

    public LiveChatMessage setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatMessage setId(String str) {
        this.f29194id = str;
        return this;
    }

    public LiveChatMessage setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatMessage setSnippet(LiveChatMessageSnippet liveChatMessageSnippet) {
        this.snippet = liveChatMessageSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessage set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
