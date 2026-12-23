package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoGetRatingResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<VideoRating> items;

    @xe1
    private String kind;

    @xe1
    private String visitorId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoGetRatingResponse clone() {
        return (VideoGetRatingResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<VideoRating> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public VideoGetRatingResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoGetRatingResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public VideoGetRatingResponse setItems(List<VideoRating> list) {
        this.items = list;
        return this;
    }

    public VideoGetRatingResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoGetRatingResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoGetRatingResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
