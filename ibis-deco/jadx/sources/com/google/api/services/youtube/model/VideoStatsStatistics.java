package com.google.api.services.youtube.model;

import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsStatistics extends xz0 {

    @ee1
    @xe1
    private Long commentCount;

    @ee1
    @xe1
    private Long likeCount;

    @ee1
    @xe1
    private Long viewCount;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoStatsStatistics clone() {
        return (VideoStatsStatistics) super.clone();
    }

    public Long getCommentCount() {
        return this.commentCount;
    }

    public Long getLikeCount() {
        return this.likeCount;
    }

    public Long getViewCount() {
        return this.viewCount;
    }

    public VideoStatsStatistics setCommentCount(Long l) {
        this.commentCount = l;
        return this;
    }

    public VideoStatsStatistics setLikeCount(Long l) {
        this.likeCount = l;
        return this;
    }

    public VideoStatsStatistics setViewCount(Long l) {
        this.viewCount = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoStatsStatistics set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
