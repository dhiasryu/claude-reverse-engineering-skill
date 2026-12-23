package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class InvideoPosition extends xz0 {

    @xe1
    private String cornerPosition;

    @xe1
    private String type;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public InvideoPosition clone() {
        return (InvideoPosition) super.clone();
    }

    public String getCornerPosition() {
        return this.cornerPosition;
    }

    public String getType() {
        return this.type;
    }

    public InvideoPosition setCornerPosition(String str) {
        this.cornerPosition = str;
        return this;
    }

    public InvideoPosition setType(String str) {
        this.type = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public InvideoPosition set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
