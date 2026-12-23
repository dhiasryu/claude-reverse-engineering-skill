package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AbuseType extends xz0 {

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29179id;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AbuseType clone() {
        return (AbuseType) super.clone();
    }

    public String getId() {
        return this.f29179id;
    }

    public AbuseType setId(String str) {
        this.f29179id = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AbuseType set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
