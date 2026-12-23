package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelStatistics extends xz0 {

    @ee1
    @xe1
    private BigInteger commentCount;

    @xe1
    private Boolean hiddenSubscriberCount;

    @ee1
    @xe1
    private BigInteger subscriberCount;

    @ee1
    @xe1
    private BigInteger videoCount;

    @ee1
    @xe1
    private BigInteger viewCount;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelStatistics clone() {
        return (ChannelStatistics) super.clone();
    }

    public BigInteger getCommentCount() {
        return this.commentCount;
    }

    public Boolean getHiddenSubscriberCount() {
        return this.hiddenSubscriberCount;
    }

    public BigInteger getSubscriberCount() {
        return this.subscriberCount;
    }

    public BigInteger getVideoCount() {
        return this.videoCount;
    }

    public BigInteger getViewCount() {
        return this.viewCount;
    }

    public ChannelStatistics setCommentCount(BigInteger bigInteger) {
        this.commentCount = bigInteger;
        return this;
    }

    public ChannelStatistics setHiddenSubscriberCount(Boolean bool) {
        this.hiddenSubscriberCount = bool;
        return this;
    }

    public ChannelStatistics setSubscriberCount(BigInteger bigInteger) {
        this.subscriberCount = bigInteger;
        return this;
    }

    public ChannelStatistics setVideoCount(BigInteger bigInteger) {
        this.videoCount = bigInteger;
        return this;
    }

    public ChannelStatistics setViewCount(BigInteger bigInteger) {
        this.viewCount = bigInteger;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelStatistics set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
