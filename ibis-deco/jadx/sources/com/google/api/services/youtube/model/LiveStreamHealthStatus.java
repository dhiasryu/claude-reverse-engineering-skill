package com.google.api.services.youtube.model;

import java.math.BigInteger;
import java.util.List;
import p000.ee1;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamHealthStatus extends xz0 {

    @xe1
    private List<LiveStreamConfigurationIssue> configurationIssues;

    @ee1
    @xe1
    private BigInteger lastUpdateTimeSeconds;

    @xe1
    private String status;

    static {
        p60.m31022h(LiveStreamConfigurationIssue.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveStreamHealthStatus clone() {
        return (LiveStreamHealthStatus) super.clone();
    }

    public List<LiveStreamConfigurationIssue> getConfigurationIssues() {
        return this.configurationIssues;
    }

    public BigInteger getLastUpdateTimeSeconds() {
        return this.lastUpdateTimeSeconds;
    }

    public String getStatus() {
        return this.status;
    }

    public LiveStreamHealthStatus setConfigurationIssues(List<LiveStreamConfigurationIssue> list) {
        this.configurationIssues = list;
        return this;
    }

    public LiveStreamHealthStatus setLastUpdateTimeSeconds(BigInteger bigInteger) {
        this.lastUpdateTimeSeconds = bigInteger;
        return this;
    }

    public LiveStreamHealthStatus setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveStreamHealthStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
