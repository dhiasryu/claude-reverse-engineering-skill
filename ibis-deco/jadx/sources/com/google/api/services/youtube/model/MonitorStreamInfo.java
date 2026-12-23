package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MonitorStreamInfo extends xz0 {

    @xe1
    private Long broadcastStreamDelayMs;

    @xe1
    private String embedHtml;

    @xe1
    private Boolean enableMonitorStream;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MonitorStreamInfo clone() {
        return (MonitorStreamInfo) super.clone();
    }

    public Long getBroadcastStreamDelayMs() {
        return this.broadcastStreamDelayMs;
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public Boolean getEnableMonitorStream() {
        return this.enableMonitorStream;
    }

    public MonitorStreamInfo setBroadcastStreamDelayMs(Long l) {
        this.broadcastStreamDelayMs = l;
        return this;
    }

    public MonitorStreamInfo setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    public MonitorStreamInfo setEnableMonitorStream(Boolean bool) {
        this.enableMonitorStream = bool;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MonitorStreamInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
