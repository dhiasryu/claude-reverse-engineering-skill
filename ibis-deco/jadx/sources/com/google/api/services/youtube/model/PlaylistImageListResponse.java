package com.google.api.services.youtube.model;

import java.util.List;
import p000.p60;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImageListResponse extends xz0 {

    @xe1
    private List<PlaylistImage> items;

    @xe1
    private String kind;

    @xe1
    private String nextPageToken;

    @xe1
    private PageInfo pageInfo;

    @xe1
    private String prevPageToken;

    static {
        p60.m31022h(PlaylistImage.class);
    }

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PlaylistImageListResponse clone() {
        return (PlaylistImageListResponse) super.clone();
    }

    public List<PlaylistImage> getItems() {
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

    public PlaylistImageListResponse setItems(List<PlaylistImage> list) {
        this.items = list;
        return this;
    }

    public PlaylistImageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public PlaylistImageListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public PlaylistImageListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public PlaylistImageListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PlaylistImageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
