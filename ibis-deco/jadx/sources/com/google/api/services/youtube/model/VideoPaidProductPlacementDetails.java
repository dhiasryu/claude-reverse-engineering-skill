package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoPaidProductPlacementDetails extends xz0 {

    @xe1
    private Boolean hasPaidProductPlacement;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoPaidProductPlacementDetails clone() {
        return (VideoPaidProductPlacementDetails) super.clone();
    }

    public Boolean getHasPaidProductPlacement() {
        return this.hasPaidProductPlacement;
    }

    public VideoPaidProductPlacementDetails setHasPaidProductPlacement(Boolean bool) {
        this.hasPaidProductPlacement = bool;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoPaidProductPlacementDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
