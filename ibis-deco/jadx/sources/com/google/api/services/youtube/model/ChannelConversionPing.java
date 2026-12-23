package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelConversionPing extends xz0 {

    @xe1
    private String context;

    @xe1
    private String conversionUrl;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelConversionPing clone() {
        return (ChannelConversionPing) super.clone();
    }

    public String getContext() {
        return this.context;
    }

    public String getConversionUrl() {
        return this.conversionUrl;
    }

    public ChannelConversionPing setContext(String str) {
        this.context = str;
        return this;
    }

    public ChannelConversionPing setConversionUrl(String str) {
        this.conversionUrl = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelConversionPing set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
