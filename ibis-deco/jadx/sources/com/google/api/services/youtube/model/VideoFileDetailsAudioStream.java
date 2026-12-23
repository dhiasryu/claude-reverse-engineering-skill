package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetailsAudioStream extends xz0 {

    @ee1
    @xe1
    private BigInteger bitrateBps;

    @xe1
    private Long channelCount;

    @xe1
    private String codec;

    @xe1
    private String vendor;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoFileDetailsAudioStream clone() {
        return (VideoFileDetailsAudioStream) super.clone();
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public Long getChannelCount() {
        return this.channelCount;
    }

    public String getCodec() {
        return this.codec;
    }

    public String getVendor() {
        return this.vendor;
    }

    public VideoFileDetailsAudioStream setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetailsAudioStream setChannelCount(Long l) {
        this.channelCount = l;
        return this;
    }

    public VideoFileDetailsAudioStream setCodec(String str) {
        this.codec = str;
        return this;
    }

    public VideoFileDetailsAudioStream setVendor(String str) {
        this.vendor = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoFileDetailsAudioStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
