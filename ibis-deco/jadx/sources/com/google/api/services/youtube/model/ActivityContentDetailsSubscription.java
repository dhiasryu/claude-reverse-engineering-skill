package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsSubscription extends xz0 {

    @xe1
    private ResourceId resourceId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetailsSubscription clone() {
        return (ActivityContentDetailsSubscription) super.clone();
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsSubscription setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetailsSubscription set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
