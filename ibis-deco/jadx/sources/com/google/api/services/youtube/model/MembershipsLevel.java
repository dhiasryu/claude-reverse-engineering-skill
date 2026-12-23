package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevel extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29197id;

    @xe1
    private String kind;

    @xe1
    private MembershipsLevelSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MembershipsLevel clone() {
        return (MembershipsLevel) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29197id;
    }

    public String getKind() {
        return this.kind;
    }

    public MembershipsLevelSnippet getSnippet() {
        return this.snippet;
    }

    public MembershipsLevel setEtag(String str) {
        this.etag = str;
        return this;
    }

    public MembershipsLevel setId(String str) {
        this.f29197id = str;
        return this;
    }

    public MembershipsLevel setKind(String str) {
        this.kind = str;
        return this;
    }

    public MembershipsLevel setSnippet(MembershipsLevelSnippet membershipsLevelSnippet) {
        this.snippet = membershipsLevelSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MembershipsLevel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
