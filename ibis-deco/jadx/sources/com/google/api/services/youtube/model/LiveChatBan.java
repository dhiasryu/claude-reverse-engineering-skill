package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatBan extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29193id;

    @xe1
    private String kind;

    @xe1
    private LiveChatBanSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatBan clone() {
        return (LiveChatBan) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29193id;
    }

    public String getKind() {
        return this.kind;
    }

    public LiveChatBanSnippet getSnippet() {
        return this.snippet;
    }

    public LiveChatBan setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatBan setId(String str) {
        this.f29193id = str;
        return this;
    }

    public LiveChatBan setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatBan setSnippet(LiveChatBanSnippet liveChatBanSnippet) {
        this.snippet = liveChatBanSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatBan set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
