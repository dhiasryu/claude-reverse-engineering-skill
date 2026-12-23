package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThumbnailSetResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<ThumbnailDetails> items;

    @xe1
    private String kind;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(ThumbnailDetails.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThumbnailSetResponse clone() {
        return (ThumbnailSetResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<ThumbnailDetails> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public ThumbnailSetResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThumbnailSetResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public ThumbnailSetResponse setItems(List<ThumbnailDetails> list) {
        this.items = list;
        return this;
    }

    public ThumbnailSetResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public ThumbnailSetResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThumbnailSetResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
