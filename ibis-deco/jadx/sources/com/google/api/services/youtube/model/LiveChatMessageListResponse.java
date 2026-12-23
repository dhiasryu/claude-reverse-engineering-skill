package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageListResponse extends xz0 {

    @xe1
    private LiveChatMessage activePollItem;

    @xe1
    private String etag;

    @xe1
    private String eventId;

    @xe1
    private List<LiveChatMessage> items;

    @xe1
    private String kind;

    @xe1
    private String nextPageToken;

    @xe1
    private p80 offlineAt;

    @xe1
    private PageInfo pageInfo;

    @xe1
    private Long pollingIntervalMillis;

    @xe1
    private TokenPagination tokenPagination;

    @xe1
    private String visitorId;

    static {
        p60.m31022h(LiveChatMessage.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessageListResponse clone() {
        return (LiveChatMessageListResponse) super.clone();
    }

    public LiveChatMessage getActivePollItem() {
        return this.activePollItem;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<LiveChatMessage> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public p80 getOfflineAt() {
        return this.offlineAt;
    }

    public PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public Long getPollingIntervalMillis() {
        return this.pollingIntervalMillis;
    }

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public LiveChatMessageListResponse setActivePollItem(LiveChatMessage liveChatMessage) {
        this.activePollItem = liveChatMessage;
        return this;
    }

    public LiveChatMessageListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatMessageListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public LiveChatMessageListResponse setItems(List<LiveChatMessage> list) {
        this.items = list;
        return this;
    }

    public LiveChatMessageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatMessageListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public LiveChatMessageListResponse setOfflineAt(p80 p80Var) {
        this.offlineAt = p80Var;
        return this;
    }

    public LiveChatMessageListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public LiveChatMessageListResponse setPollingIntervalMillis(Long l) {
        this.pollingIntervalMillis = l;
        return this;
    }

    public LiveChatMessageListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public LiveChatMessageListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
