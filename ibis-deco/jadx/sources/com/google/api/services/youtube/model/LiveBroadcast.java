package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcast extends xz0 {

    @xe1
    private LiveBroadcastContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29192id;

    @xe1
    private String kind;

    @xe1
    private LiveBroadcastMonetizationDetails monetizationDetails;

    @xe1
    private LiveBroadcastSnippet snippet;

    @xe1
    private LiveBroadcastStatistics statistics;

    @xe1
    private LiveBroadcastStatus status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveBroadcast clone() {
        return (LiveBroadcast) super.clone();
    }

    public LiveBroadcastContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29192id;
    }

    public String getKind() {
        return this.kind;
    }

    public LiveBroadcastMonetizationDetails getMonetizationDetails() {
        return this.monetizationDetails;
    }

    public LiveBroadcastSnippet getSnippet() {
        return this.snippet;
    }

    public LiveBroadcastStatistics getStatistics() {
        return this.statistics;
    }

    public LiveBroadcastStatus getStatus() {
        return this.status;
    }

    public LiveBroadcast setContentDetails(LiveBroadcastContentDetails liveBroadcastContentDetails) {
        this.contentDetails = liveBroadcastContentDetails;
        return this;
    }

    public LiveBroadcast setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveBroadcast setId(String str) {
        this.f29192id = str;
        return this;
    }

    public LiveBroadcast setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveBroadcast setMonetizationDetails(LiveBroadcastMonetizationDetails liveBroadcastMonetizationDetails) {
        this.monetizationDetails = liveBroadcastMonetizationDetails;
        return this;
    }

    public LiveBroadcast setSnippet(LiveBroadcastSnippet liveBroadcastSnippet) {
        this.snippet = liveBroadcastSnippet;
        return this;
    }

    public LiveBroadcast setStatistics(LiveBroadcastStatistics liveBroadcastStatistics) {
        this.statistics = liveBroadcastStatistics;
        return this;
    }

    public LiveBroadcast setStatus(LiveBroadcastStatus liveBroadcastStatus) {
        this.status = liveBroadcastStatus;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveBroadcast set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
