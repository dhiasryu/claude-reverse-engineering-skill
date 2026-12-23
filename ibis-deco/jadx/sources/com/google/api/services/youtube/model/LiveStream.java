package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStream extends xz0 {

    @xe1
    private CdnSettings cdn;

    @xe1
    private LiveStreamContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29196id;

    @xe1
    private String kind;

    @xe1
    private LiveStreamSnippet snippet;

    @xe1
    private LiveStreamStatus status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveStream clone() {
        return (LiveStream) super.clone();
    }

    public CdnSettings getCdn() {
        return this.cdn;
    }

    public LiveStreamContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29196id;
    }

    public String getKind() {
        return this.kind;
    }

    public LiveStreamSnippet getSnippet() {
        return this.snippet;
    }

    public LiveStreamStatus getStatus() {
        return this.status;
    }

    public LiveStream setCdn(CdnSettings cdnSettings) {
        this.cdn = cdnSettings;
        return this;
    }

    public LiveStream setContentDetails(LiveStreamContentDetails liveStreamContentDetails) {
        this.contentDetails = liveStreamContentDetails;
        return this;
    }

    public LiveStream setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveStream setId(String str) {
        this.f29196id = str;
        return this;
    }

    public LiveStream setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveStream setSnippet(LiveStreamSnippet liveStreamSnippet) {
        this.snippet = liveStreamSnippet;
        return this;
    }

    public LiveStream setStatus(LiveStreamStatus liveStreamStatus) {
        this.status = liveStreamStatus;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
