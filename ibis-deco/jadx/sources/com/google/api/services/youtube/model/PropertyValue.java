package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PropertyValue extends xz0 {

    @xe1
    private String property;

    @xe1
    private String value;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PropertyValue clone() {
        return (PropertyValue) super.clone();
    }

    public String getProperty() {
        return this.property;
    }

    public String getValue() {
        return this.value;
    }

    public PropertyValue setProperty(String str) {
        this.property = str;
        return this;
    }

    public PropertyValue setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PropertyValue set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
