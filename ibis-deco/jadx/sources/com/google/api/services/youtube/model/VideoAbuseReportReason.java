package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportReason extends xz0 {

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29206id;

    @xe1
    private String kind;

    @xe1
    private VideoAbuseReportReasonSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoAbuseReportReason clone() {
        return (VideoAbuseReportReason) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29206id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoAbuseReportReasonSnippet getSnippet() {
        return this.snippet;
    }

    public VideoAbuseReportReason setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoAbuseReportReason setId(String str) {
        this.f29206id = str;
        return this;
    }

    public VideoAbuseReportReason setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoAbuseReportReason setSnippet(VideoAbuseReportReasonSnippet videoAbuseReportReasonSnippet) {
        this.snippet = videoAbuseReportReasonSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoAbuseReportReason set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
