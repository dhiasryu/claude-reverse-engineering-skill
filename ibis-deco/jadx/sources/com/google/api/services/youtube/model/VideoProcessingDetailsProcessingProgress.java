package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoProcessingDetailsProcessingProgress extends xz0 {

    @ee1
    @xe1
    private BigInteger partsProcessed;

    @ee1
    @xe1
    private BigInteger partsTotal;

    @ee1
    @xe1
    private BigInteger timeLeftMs;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoProcessingDetailsProcessingProgress clone() {
        return (VideoProcessingDetailsProcessingProgress) super.clone();
    }

    public BigInteger getPartsProcessed() {
        return this.partsProcessed;
    }

    public BigInteger getPartsTotal() {
        return this.partsTotal;
    }

    public BigInteger getTimeLeftMs() {
        return this.timeLeftMs;
    }

    public VideoProcessingDetailsProcessingProgress setPartsProcessed(BigInteger bigInteger) {
        this.partsProcessed = bigInteger;
        return this;
    }

    public VideoProcessingDetailsProcessingProgress setPartsTotal(BigInteger bigInteger) {
        this.partsTotal = bigInteger;
        return this;
    }

    public VideoProcessingDetailsProcessingProgress setTimeLeftMs(BigInteger bigInteger) {
        this.timeLeftMs = bigInteger;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoProcessingDetailsProcessingProgress set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
