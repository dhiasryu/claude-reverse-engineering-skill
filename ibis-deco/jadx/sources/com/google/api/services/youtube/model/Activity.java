package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Activity extends xz0 {

    @xe1
    private ActivityContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29180id;

    @xe1
    private String kind;

    @xe1
    private ActivitySnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Activity clone() {
        return (Activity) super.clone();
    }

    public ActivityContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29180id;
    }

    public String getKind() {
        return this.kind;
    }

    public ActivitySnippet getSnippet() {
        return this.snippet;
    }

    public Activity setContentDetails(ActivityContentDetails activityContentDetails) {
        this.contentDetails = activityContentDetails;
        return this;
    }

    public Activity setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Activity setId(String str) {
        this.f29180id = str;
        return this;
    }

    public Activity setKind(String str) {
        this.kind = str;
        return this;
    }

    public Activity setSnippet(ActivitySnippet activitySnippet) {
        this.snippet = activitySnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Activity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
