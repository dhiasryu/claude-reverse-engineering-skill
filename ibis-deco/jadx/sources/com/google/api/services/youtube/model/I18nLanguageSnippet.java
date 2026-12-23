package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nLanguageSnippet extends xz0 {

    /* JADX INFO: renamed from: hl */
    @xe1
    private String f29189hl;

    @xe1
    private String name;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public I18nLanguageSnippet clone() {
        return (I18nLanguageSnippet) super.clone();
    }

    public String getHl() {
        return this.f29189hl;
    }

    public String getName() {
        return this.name;
    }

    public I18nLanguageSnippet setHl(String str) {
        this.f29189hl = str;
        return this;
    }

    public I18nLanguageSnippet setName(String str) {
        this.name = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public I18nLanguageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
