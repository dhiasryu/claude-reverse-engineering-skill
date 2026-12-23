package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private List<ThirdPartyLink> items;

    @xe1
    private String kind;

    static {
        p60.m31022h(ThirdPartyLink.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThirdPartyLinkListResponse clone() {
        return (ThirdPartyLinkListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public List<ThirdPartyLink> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public ThirdPartyLinkListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThirdPartyLinkListResponse setItems(List<ThirdPartyLink> list) {
        this.items = list;
        return this;
    }

    public ThirdPartyLinkListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThirdPartyLinkListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
