package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelContentOwnerDetails extends xz0 {

    @xe1
    private String contentOwner;

    @xe1
    private p80 timeLinked;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelContentOwnerDetails clone() {
        return (ChannelContentOwnerDetails) super.clone();
    }

    public String getContentOwner() {
        return this.contentOwner;
    }

    public p80 getTimeLinked() {
        return this.timeLinked;
    }

    public ChannelContentOwnerDetails setContentOwner(String str) {
        this.contentOwner = str;
        return this;
    }

    public ChannelContentOwnerDetails setTimeLinked(p80 p80Var) {
        this.timeLinked = p80Var;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelContentOwnerDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
