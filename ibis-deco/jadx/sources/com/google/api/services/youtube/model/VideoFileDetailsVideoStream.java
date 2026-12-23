package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetailsVideoStream extends xz0 {

    @xe1
    private Double aspectRatio;

    @ee1
    @xe1
    private BigInteger bitrateBps;

    @xe1
    private String codec;

    @xe1
    private Double frameRateFps;

    @xe1
    private Long heightPixels;

    @xe1
    private String rotation;

    @xe1
    private String vendor;

    @xe1
    private Long widthPixels;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoFileDetailsVideoStream clone() {
        return (VideoFileDetailsVideoStream) super.clone();
    }

    public Double getAspectRatio() {
        return this.aspectRatio;
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public String getCodec() {
        return this.codec;
    }

    public Double getFrameRateFps() {
        return this.frameRateFps;
    }

    public Long getHeightPixels() {
        return this.heightPixels;
    }

    public String getRotation() {
        return this.rotation;
    }

    public String getVendor() {
        return this.vendor;
    }

    public Long getWidthPixels() {
        return this.widthPixels;
    }

    public VideoFileDetailsVideoStream setAspectRatio(Double d) {
        this.aspectRatio = d;
        return this;
    }

    public VideoFileDetailsVideoStream setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetailsVideoStream setCodec(String str) {
        this.codec = str;
        return this;
    }

    public VideoFileDetailsVideoStream setFrameRateFps(Double d) {
        this.frameRateFps = d;
        return this;
    }

    public VideoFileDetailsVideoStream setHeightPixels(Long l) {
        this.heightPixels = l;
        return this;
    }

    public VideoFileDetailsVideoStream setRotation(String str) {
        this.rotation = str;
        return this;
    }

    public VideoFileDetailsVideoStream setVendor(String str) {
        this.vendor = str;
        return this;
    }

    public VideoFileDetailsVideoStream setWidthPixels(Long l) {
        this.widthPixels = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoFileDetailsVideoStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
