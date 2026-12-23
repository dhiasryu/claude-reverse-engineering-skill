package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamContentDetails extends xz0 {

    @xe1
    private String closedCaptionsIngestionUrl;

    @xe1
    private Boolean isReusable;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveStreamContentDetails clone() {
        return (LiveStreamContentDetails) super.clone();
    }

    public String getClosedCaptionsIngestionUrl() {
        return this.closedCaptionsIngestionUrl;
    }

    public Boolean getIsReusable() {
        return this.isReusable;
    }

    public LiveStreamContentDetails setClosedCaptionsIngestionUrl(String str) {
        this.closedCaptionsIngestionUrl = str;
        return this;
    }

    public LiveStreamContentDetails setIsReusable(Boolean bool) {
        this.isReusable = bool;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveStreamContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
