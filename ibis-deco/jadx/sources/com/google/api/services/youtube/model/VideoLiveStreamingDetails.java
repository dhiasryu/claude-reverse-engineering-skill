package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoLiveStreamingDetails extends xz0 {

    @xe1
    private String activeLiveChatId;

    @xe1
    private p80 actualEndTime;

    @xe1
    private p80 actualStartTime;

    @ee1
    @xe1
    private BigInteger concurrentViewers;

    @xe1
    private p80 scheduledEndTime;

    @xe1
    private p80 scheduledStartTime;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoLiveStreamingDetails clone() {
        return (VideoLiveStreamingDetails) super.clone();
    }

    public String getActiveLiveChatId() {
        return this.activeLiveChatId;
    }

    public p80 getActualEndTime() {
        return this.actualEndTime;
    }

    public p80 getActualStartTime() {
        return this.actualStartTime;
    }

    public BigInteger getConcurrentViewers() {
        return this.concurrentViewers;
    }

    public p80 getScheduledEndTime() {
        return this.scheduledEndTime;
    }

    public p80 getScheduledStartTime() {
        return this.scheduledStartTime;
    }

    public VideoLiveStreamingDetails setActiveLiveChatId(String str) {
        this.activeLiveChatId = str;
        return this;
    }

    public VideoLiveStreamingDetails setActualEndTime(p80 p80Var) {
        this.actualEndTime = p80Var;
        return this;
    }

    public VideoLiveStreamingDetails setActualStartTime(p80 p80Var) {
        this.actualStartTime = p80Var;
        return this;
    }

    public VideoLiveStreamingDetails setConcurrentViewers(BigInteger bigInteger) {
        this.concurrentViewers = bigInteger;
        return this;
    }

    public VideoLiveStreamingDetails setScheduledEndTime(p80 p80Var) {
        this.scheduledEndTime = p80Var;
        return this;
    }

    public VideoLiveStreamingDetails setScheduledStartTime(p80 p80Var) {
        this.scheduledStartTime = p80Var;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoLiveStreamingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
