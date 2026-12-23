package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStat extends xz0 {

    @xe1
    private VideoStatsContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29209id;

    @xe1
    private String kind;

    @xe1
    private VideoStatsSnippet snippet;

    @xe1
    private VideoStatsStatistics statistics;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoStat clone() {
        return (VideoStat) super.clone();
    }

    public VideoStatsContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29209id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoStatsSnippet getSnippet() {
        return this.snippet;
    }

    public VideoStatsStatistics getStatistics() {
        return this.statistics;
    }

    public VideoStat setContentDetails(VideoStatsContentDetails videoStatsContentDetails) {
        this.contentDetails = videoStatsContentDetails;
        return this;
    }

    public VideoStat setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoStat setId(String str) {
        this.f29209id = str;
        return this;
    }

    public VideoStat setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoStat setSnippet(VideoStatsSnippet videoStatsSnippet) {
        this.snippet = videoStatsSnippet;
        return this;
    }

    public VideoStat setStatistics(VideoStatsStatistics videoStatsStatistics) {
        this.statistics = videoStatsStatistics;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoStat set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
