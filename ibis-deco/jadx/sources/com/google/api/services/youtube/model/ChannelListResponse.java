package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelListResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<Channel> items;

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
        p60.m31022h(Channel.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelListResponse clone() {
        return (ChannelListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<Channel> getItems() {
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

    public ChannelListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ChannelListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public ChannelListResponse setItems(List<Channel> list) {
        this.items = list;
        return this;
    }

    public ChannelListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChannelListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public ChannelListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public ChannelListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    public ChannelListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public ChannelListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
