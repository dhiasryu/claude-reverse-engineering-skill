package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelConversionPings extends xz0 {

    @xe1
    private List<ChannelConversionPing> pings;

    static {
        p60.m31022h(ChannelConversionPing.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelConversionPings clone() {
        return (ChannelConversionPings) super.clone();
    }

    public List<ChannelConversionPing> getPings() {
        return this.pings;
    }

    public ChannelConversionPings setPings(List<ChannelConversionPing> list) {
        this.pings = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelConversionPings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
