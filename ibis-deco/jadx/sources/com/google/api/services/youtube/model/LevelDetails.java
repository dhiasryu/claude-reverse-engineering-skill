package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LevelDetails extends xz0 {

    @xe1
    private String displayName;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LevelDetails clone() {
        return (LevelDetails) super.clone();
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public LevelDetails setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LevelDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
