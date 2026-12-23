package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoCategory extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29208id;

    @xe1
    private String kind;

    @xe1
    private VideoCategorySnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoCategory clone() {
        return (VideoCategory) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29208id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoCategorySnippet getSnippet() {
        return this.snippet;
    }

    public VideoCategory setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoCategory setId(String str) {
        this.f29208id = str;
        return this;
    }

    public VideoCategory setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoCategory setSnippet(VideoCategorySnippet videoCategorySnippet) {
        this.snippet = videoCategorySnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoCategory set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
