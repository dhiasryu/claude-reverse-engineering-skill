package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevelListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<MembershipsLevel> items;

    @xe1
    private String kind;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(MembershipsLevel.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MembershipsLevelListResponse clone() {
        return (MembershipsLevelListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<MembershipsLevel> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public MembershipsLevelListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public MembershipsLevelListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public MembershipsLevelListResponse setItems(List<MembershipsLevel> list) {
        this.items = list;
        return this;
    }

    public MembershipsLevelListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public MembershipsLevelListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MembershipsLevelListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
