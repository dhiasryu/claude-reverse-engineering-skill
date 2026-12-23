package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamStatus extends xz0 {

    @xe1
    private LiveStreamHealthStatus healthStatus;

    @xe1
    private String streamStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveStreamStatus clone() {
        return (LiveStreamStatus) super.clone();
    }

    public LiveStreamHealthStatus getHealthStatus() {
        return this.healthStatus;
    }

    public String getStreamStatus() {
        return this.streamStatus;
    }

    public LiveStreamStatus setHealthStatus(LiveStreamHealthStatus liveStreamHealthStatus) {
        this.healthStatus = liveStreamHealthStatus;
        return this;
    }

    public LiveStreamStatus setStreamStatus(String str) {
        this.streamStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveStreamStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
