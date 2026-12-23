package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LocalizedString extends xz0 {

    @xe1
    private String language;

    @xe1
    private String value;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LocalizedString clone() {
        return (LocalizedString) super.clone();
    }

    public String getLanguage() {
        return this.language;
    }

    public String getValue() {
        return this.value;
    }

    public LocalizedString setLanguage(String str) {
        this.language = str;
        return this;
    }

    public LocalizedString setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LocalizedString set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
