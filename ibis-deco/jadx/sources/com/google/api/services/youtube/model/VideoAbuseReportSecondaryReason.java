package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportSecondaryReason extends xz0 {

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29207id;

    @xe1
    private String label;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoAbuseReportSecondaryReason clone() {
        return (VideoAbuseReportSecondaryReason) super.clone();
    }

    public String getId() {
        return this.f29207id;
    }

    public String getLabel() {
        return this.label;
    }

    public VideoAbuseReportSecondaryReason setId(String str) {
        this.f29207id = str;
        return this;
    }

    public VideoAbuseReportSecondaryReason setLabel(String str) {
        this.label = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoAbuseReportSecondaryReason set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
