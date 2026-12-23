package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nLanguage extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29188id;

    @xe1
    private String kind;

    @xe1
    private I18nLanguageSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public I18nLanguage clone() {
        return (I18nLanguage) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29188id;
    }

    public String getKind() {
        return this.kind;
    }

    public I18nLanguageSnippet getSnippet() {
        return this.snippet;
    }

    public I18nLanguage setEtag(String str) {
        this.etag = str;
        return this;
    }

    public I18nLanguage setId(String str) {
        this.f29188id = str;
        return this;
    }

    public I18nLanguage setKind(String str) {
        this.kind = str;
        return this;
    }

    public I18nLanguage setSnippet(I18nLanguageSnippet i18nLanguageSnippet) {
        this.snippet = i18nLanguageSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public I18nLanguage set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
