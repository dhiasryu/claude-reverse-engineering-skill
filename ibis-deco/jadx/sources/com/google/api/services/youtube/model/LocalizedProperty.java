package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LocalizedProperty extends xz0 {

    @xe1
    private LanguageTag defaultLanguage;

    @xe1("default")
    private String default__;

    @xe1
    private List<LocalizedString> localized;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LocalizedProperty clone() {
        return (LocalizedProperty) super.clone();
    }

    public String getDefault() {
        return this.default__;
    }

    public LanguageTag getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public List<LocalizedString> getLocalized() {
        return this.localized;
    }

    public LocalizedProperty setDefault(String str) {
        this.default__ = str;
        return this;
    }

    public LocalizedProperty setDefaultLanguage(LanguageTag languageTag) {
        this.defaultLanguage = languageTag;
        return this;
    }

    public LocalizedProperty setLocalized(List<LocalizedString> list) {
        this.localized = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LocalizedProperty set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
