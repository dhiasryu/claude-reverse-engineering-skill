package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class BatchGetStatsResponse extends xz0 {

    @xe1
    private String etag;

    @xe1
    private List<VideoStat> items;

    @xe1
    private String kind;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public BatchGetStatsResponse clone() {
        return (BatchGetStatsResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public List<VideoStat> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public BatchGetStatsResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public BatchGetStatsResponse setItems(List<VideoStat> list) {
        this.items = list;
        return this;
    }

    public BatchGetStatsResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public BatchGetStatsResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
