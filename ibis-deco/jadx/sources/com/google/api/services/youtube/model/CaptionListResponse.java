package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CaptionListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<Caption> items;

    @xe1
    private String kind;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(Caption.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CaptionListResponse clone() {
        return (CaptionListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<Caption> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public CaptionListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public CaptionListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public CaptionListResponse setItems(List<Caption> list) {
        this.items = list;
        return this;
    }

    public CaptionListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public CaptionListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CaptionListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
