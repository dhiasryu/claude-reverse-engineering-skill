package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Subscription extends xz0 {

    @xe1
    private SubscriptionContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29202id;

    @xe1
    private String kind;

    @xe1
    private SubscriptionSnippet snippet;

    @xe1
    private SubscriptionSubscriberSnippet subscriberSnippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Subscription clone() {
        return (Subscription) super.clone();
    }

    public SubscriptionContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29202id;
    }

    public String getKind() {
        return this.kind;
    }

    public SubscriptionSnippet getSnippet() {
        return this.snippet;
    }

    public SubscriptionSubscriberSnippet getSubscriberSnippet() {
        return this.subscriberSnippet;
    }

    public Subscription setContentDetails(SubscriptionContentDetails subscriptionContentDetails) {
        this.contentDetails = subscriptionContentDetails;
        return this;
    }

    public Subscription setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Subscription setId(String str) {
        this.f29202id = str;
        return this;
    }

    public Subscription setKind(String str) {
        this.kind = str;
        return this;
    }

    public Subscription setSnippet(SubscriptionSnippet subscriptionSnippet) {
        this.snippet = subscriptionSnippet;
        return this;
    }

    public Subscription setSubscriberSnippet(SubscriptionSubscriberSnippet subscriptionSubscriberSnippet) {
        this.subscriberSnippet = subscriptionSubscriberSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Subscription set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
