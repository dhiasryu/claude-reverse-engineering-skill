package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperChatEvent extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29203id;

    @xe1
    private String kind;

    @xe1
    private SuperChatEventSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SuperChatEvent clone() {
        return (SuperChatEvent) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29203id;
    }

    public String getKind() {
        return this.kind;
    }

    public SuperChatEventSnippet getSnippet() {
        return this.snippet;
    }

    public SuperChatEvent setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SuperChatEvent setId(String str) {
        this.f29203id = str;
        return this;
    }

    public SuperChatEvent setKind(String str) {
        this.kind = str;
        return this;
    }

    public SuperChatEvent setSnippet(SuperChatEventSnippet superChatEventSnippet) {
        this.snippet = superChatEventSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SuperChatEvent set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
