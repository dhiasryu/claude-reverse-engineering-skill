package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLink extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String kind;

    @xe1
    private String linkingToken;

    @xe1
    private ThirdPartyLinkSnippet snippet;

    @xe1
    private ThirdPartyLinkStatus status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThirdPartyLink clone() {
        return (ThirdPartyLink) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public String getLinkingToken() {
        return this.linkingToken;
    }

    public ThirdPartyLinkSnippet getSnippet() {
        return this.snippet;
    }

    public ThirdPartyLinkStatus getStatus() {
        return this.status;
    }

    public ThirdPartyLink setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThirdPartyLink setKind(String str) {
        this.kind = str;
        return this;
    }

    public ThirdPartyLink setLinkingToken(String str) {
        this.linkingToken = str;
        return this;
    }

    public ThirdPartyLink setSnippet(ThirdPartyLinkSnippet thirdPartyLinkSnippet) {
        this.snippet = thirdPartyLinkSnippet;
        return this;
    }

    public ThirdPartyLink setStatus(ThirdPartyLinkStatus thirdPartyLinkStatus) {
        this.status = thirdPartyLinkStatus;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThirdPartyLink set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
