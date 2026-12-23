package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nLanguageListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<I18nLanguage> items;

    @xe1
    private String kind;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(I18nLanguage.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public I18nLanguageListResponse clone() {
        return (I18nLanguageListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<I18nLanguage> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public I18nLanguageListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public I18nLanguageListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public I18nLanguageListResponse setItems(List<I18nLanguage> list) {
        this.items = list;
        return this;
    }

    public I18nLanguageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public I18nLanguageListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public I18nLanguageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
