package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Cuepoint extends xz0 {

    @xe1
    private String cueType;

    @xe1
    private Long durationSecs;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29186id;

    @ee1
    @xe1
    private Long insertionOffsetTimeMs;

    @ee1
    @xe1
    private BigInteger walltimeMs;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Cuepoint clone() {
        return (Cuepoint) super.clone();
    }

    public String getCueType() {
        return this.cueType;
    }

    public Long getDurationSecs() {
        return this.durationSecs;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29186id;
    }

    public Long getInsertionOffsetTimeMs() {
        return this.insertionOffsetTimeMs;
    }

    public BigInteger getWalltimeMs() {
        return this.walltimeMs;
    }

    public Cuepoint setCueType(String str) {
        this.cueType = str;
        return this;
    }

    public Cuepoint setDurationSecs(Long l) {
        this.durationSecs = l;
        return this;
    }

    public Cuepoint setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Cuepoint setId(String str) {
        this.f29186id = str;
        return this;
    }

    public Cuepoint setInsertionOffsetTimeMs(Long l) {
        this.insertionOffsetTimeMs = l;
        return this;
    }

    public Cuepoint setWalltimeMs(BigInteger bigInteger) {
        this.walltimeMs = bigInteger;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Cuepoint set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
