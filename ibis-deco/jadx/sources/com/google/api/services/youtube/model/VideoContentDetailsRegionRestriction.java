package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoContentDetailsRegionRestriction extends xz0 {

    @xe1
    private List<String> allowed;

    @xe1
    private List<String> blocked;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoContentDetailsRegionRestriction clone() {
        return (VideoContentDetailsRegionRestriction) super.clone();
    }

    public List<String> getAllowed() {
        return this.allowed;
    }

    public List<String> getBlocked() {
        return this.blocked;
    }

    public VideoContentDetailsRegionRestriction setAllowed(List<String> list) {
        this.allowed = list;
        return this;
    }

    public VideoContentDetailsRegionRestriction setBlocked(List<String> list) {
        this.blocked = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoContentDetailsRegionRestriction set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
