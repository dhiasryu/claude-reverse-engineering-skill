package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsRecommendation extends xz0 {

    @xe1
    private String reason;

    @xe1
    private ResourceId resourceId;

    @xe1
    private ResourceId seedResourceId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetailsRecommendation clone() {
        return (ActivityContentDetailsRecommendation) super.clone();
    }

    public String getReason() {
        return this.reason;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ResourceId getSeedResourceId() {
        return this.seedResourceId;
    }

    public ActivityContentDetailsRecommendation setReason(String str) {
        this.reason = str;
        return this;
    }

    public ActivityContentDetailsRecommendation setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    public ActivityContentDetailsRecommendation setSeedResourceId(ResourceId resourceId) {
        this.seedResourceId = resourceId;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetailsRecommendation set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
