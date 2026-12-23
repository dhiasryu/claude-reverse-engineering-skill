package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nRegionSnippet extends xz0 {

    /* JADX INFO: renamed from: gl */
    @xe1
    private String f29191gl;

    @xe1
    private String name;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public I18nRegionSnippet clone() {
        return (I18nRegionSnippet) super.clone();
    }

    public String getGl() {
        return this.f29191gl;
    }

    public String getName() {
        return this.name;
    }

    public I18nRegionSnippet setGl(String str) {
        this.f29191gl = str;
        return this;
    }

    public I18nRegionSnippet setName(String str) {
        this.name = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public I18nRegionSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
