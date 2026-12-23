package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class SubscriptionListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<Subscription> items;

    @xe1
    private String kind;

    @xe1
    private String nextPageToken;

    @xe1
    private PageInfo pageInfo;

    @xe1
    private String prevPageToken;

    @xe1
    private TokenPagination tokenPagination;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(Subscription.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public SubscriptionListResponse clone() {
        return (SubscriptionListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<Subscription> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public String getPrevPageToken() {
        return this.prevPageToken;
    }

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public SubscriptionListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SubscriptionListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public SubscriptionListResponse setItems(List<Subscription> list) {
        this.items = list;
        return this;
    }

    public SubscriptionListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public SubscriptionListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public SubscriptionListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public SubscriptionListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    public SubscriptionListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public SubscriptionListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public SubscriptionListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
