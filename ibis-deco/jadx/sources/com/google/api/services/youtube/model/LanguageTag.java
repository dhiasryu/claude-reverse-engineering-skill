package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LanguageTag extends xz0 {

    @xe1
    private String value;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LanguageTag clone() {
        return (LanguageTag) super.clone();
    }

    public String getValue() {
        return this.value;
    }

    public LanguageTag setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LanguageTag set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
