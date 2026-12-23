package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistContentDetails extends xz0 {

    @xe1
    private Long itemCount;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistContentDetails clone() {
        return (PlaylistContentDetails) super.clone();
    }

    public Long getItemCount() {
        return this.itemCount;
    }

    public PlaylistContentDetails setItemCount(Long l) {
        this.itemCount = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
