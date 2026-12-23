package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SubscriptionContentDetails extends xz0 {

    @xe1
    private String activityType;

    @xe1
    private Long newItemCount;

    @xe1
    private Long totalItemCount;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SubscriptionContentDetails clone() {
        return (SubscriptionContentDetails) super.clone();
    }

    public String getActivityType() {
        return this.activityType;
    }

    public Long getNewItemCount() {
        return this.newItemCount;
    }

    public Long getTotalItemCount() {
        return this.totalItemCount;
    }

    public SubscriptionContentDetails setActivityType(String str) {
        this.activityType = str;
        return this;
    }

    public SubscriptionContentDetails setNewItemCount(Long l) {
        this.newItemCount = l;
        return this;
    }

    public SubscriptionContentDetails setTotalItemCount(Long l) {
        this.totalItemCount = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SubscriptionContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
