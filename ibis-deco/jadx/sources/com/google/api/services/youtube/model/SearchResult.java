package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchResult extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private ResourceId f29201id;

    @xe1
    private String kind;

    @xe1
    private SearchResultSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SearchResult clone() {
        return (SearchResult) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public ResourceId getId() {
        return this.f29201id;
    }

    public String getKind() {
        return this.kind;
    }

    public SearchResultSnippet getSnippet() {
        return this.snippet;
    }

    public SearchResult setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SearchResult setId(ResourceId resourceId) {
        this.f29201id = resourceId;
        return this;
    }

    public SearchResult setKind(String str) {
        this.kind = str;
        return this;
    }

    public SearchResult setSnippet(SearchResultSnippet searchResultSnippet) {
        this.snippet = searchResultSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SearchResult set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
