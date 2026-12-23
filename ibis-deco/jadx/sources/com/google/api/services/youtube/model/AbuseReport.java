package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AbuseReport extends xz0 {

    @xe1
    private List<AbuseType> abuseTypes;

    @xe1
    private String description;

    @xe1
    private List<RelatedEntity> relatedEntities;

    @xe1
    private Entity subject;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AbuseReport clone() {
        return (AbuseReport) super.clone();
    }

    public List<AbuseType> getAbuseTypes() {
        return this.abuseTypes;
    }

    public String getDescription() {
        return this.description;
    }

    public List<RelatedEntity> getRelatedEntities() {
        return this.relatedEntities;
    }

    public Entity getSubject() {
        return this.subject;
    }

    public AbuseReport setAbuseTypes(List<AbuseType> list) {
        this.abuseTypes = list;
        return this;
    }

    public AbuseReport setDescription(String str) {
        this.description = str;
        return this;
    }

    public AbuseReport setRelatedEntities(List<RelatedEntity> list) {
        this.relatedEntities = list;
        return this;
    }

    public AbuseReport setSubject(Entity entity) {
        this.subject = entity;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AbuseReport set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
