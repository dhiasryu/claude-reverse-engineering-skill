package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class RelatedEntity extends xz0 {

    @xe1
    private Entity entity;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public RelatedEntity clone() {
        return (RelatedEntity) super.clone();
    }

    public Entity getEntity() {
        return this.entity;
    }

    public RelatedEntity setEntity(Entity entity) {
        this.entity = entity;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public RelatedEntity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
