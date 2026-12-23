package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkStatus extends xz0 {

    @xe1
    private String linkStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThirdPartyLinkStatus clone() {
        return (ThirdPartyLinkStatus) super.clone();
    }

    public String getLinkStatus() {
        return this.linkStatus;
    }

    public ThirdPartyLinkStatus setLinkStatus(String str) {
        this.linkStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThirdPartyLinkStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
