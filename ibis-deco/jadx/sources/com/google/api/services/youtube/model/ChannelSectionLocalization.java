package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionLocalization extends xz0 {

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelSectionLocalization clone() {
        return (ChannelSectionLocalization) super.clone();
    }

    public String getTitle() {
        return this.title;
    }

    public ChannelSectionLocalization setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelSectionLocalization set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
