package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatModerator extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29195id;

    @xe1
    private String kind;

    @xe1
    private LiveChatModeratorSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatModerator clone() {
        return (LiveChatModerator) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29195id;
    }

    public String getKind() {
        return this.kind;
    }

    public LiveChatModeratorSnippet getSnippet() {
        return this.snippet;
    }

    public LiveChatModerator setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatModerator setId(String str) {
        this.f29195id = str;
        return this;
    }

    public LiveChatModerator setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatModerator setSnippet(LiveChatModeratorSnippet liveChatModeratorSnippet) {
        this.snippet = liveChatModeratorSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatModerator set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
