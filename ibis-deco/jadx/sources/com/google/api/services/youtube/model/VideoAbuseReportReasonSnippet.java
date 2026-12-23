package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportReasonSnippet extends xz0 {

    @xe1
    private String label;

    @xe1
    private List<VideoAbuseReportSecondaryReason> secondaryReasons;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoAbuseReportReasonSnippet clone() {
        return (VideoAbuseReportReasonSnippet) super.clone();
    }

    public String getLabel() {
        return this.label;
    }

    public List<VideoAbuseReportSecondaryReason> getSecondaryReasons() {
        return this.secondaryReasons;
    }

    public VideoAbuseReportReasonSnippet setLabel(String str) {
        this.label = str;
        return this;
    }

    public VideoAbuseReportReasonSnippet setSecondaryReasons(List<VideoAbuseReportSecondaryReason> list) {
        this.secondaryReasons = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoAbuseReportReasonSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
