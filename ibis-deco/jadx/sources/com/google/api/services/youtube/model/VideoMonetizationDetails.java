package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoMonetizationDetails extends xz0 {

    @xe1
    private AccessPolicy access;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoMonetizationDetails clone() {
        return (VideoMonetizationDetails) super.clone();
    }

    public AccessPolicy getAccess() {
        return this.access;
    }

    public VideoMonetizationDetails setAccess(AccessPolicy accessPolicy) {
        this.access = accessPolicy;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoMonetizationDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
