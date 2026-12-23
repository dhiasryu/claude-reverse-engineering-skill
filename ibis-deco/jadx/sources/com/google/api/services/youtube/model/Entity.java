package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Entity extends xz0 {

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29187id;

    @xe1
    private String typeId;

    @xe1
    private String url;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Entity clone() {
        return (Entity) super.clone();
    }

    public String getId() {
        return this.f29187id;
    }

    public String getTypeId() {
        return this.typeId;
    }

    public String getUrl() {
        return this.url;
    }

    public Entity setId(String str) {
        this.f29187id = str;
        return this;
    }

    public Entity setTypeId(String str) {
        this.typeId = str;
        return this;
    }

    public Entity setUrl(String str) {
        this.url = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Entity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
