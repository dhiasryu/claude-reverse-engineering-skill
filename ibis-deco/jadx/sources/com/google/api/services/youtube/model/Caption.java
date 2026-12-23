package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Caption extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29181id;

    @xe1
    private String kind;

    @xe1
    private CaptionSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Caption clone() {
        return (Caption) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29181id;
    }

    public String getKind() {
        return this.kind;
    }

    public CaptionSnippet getSnippet() {
        return this.snippet;
    }

    public Caption setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Caption setId(String str) {
        this.f29181id = str;
        return this;
    }

    public Caption setKind(String str) {
        this.kind = str;
        return this;
    }

    public Caption setSnippet(CaptionSnippet captionSnippet) {
        this.snippet = captionSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Caption set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
