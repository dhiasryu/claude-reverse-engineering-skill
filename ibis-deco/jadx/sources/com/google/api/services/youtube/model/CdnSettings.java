package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CdnSettings extends xz0 {

    @xe1
    private String format;

    @xe1
    private String frameRate;

    @xe1
    private IngestionInfo ingestionInfo;

    @xe1
    private String ingestionType;

    @xe1
    private String resolution;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CdnSettings clone() {
        return (CdnSettings) super.clone();
    }

    public String getFormat() {
        return this.format;
    }

    public String getFrameRate() {
        return this.frameRate;
    }

    public IngestionInfo getIngestionInfo() {
        return this.ingestionInfo;
    }

    public String getIngestionType() {
        return this.ingestionType;
    }

    public String getResolution() {
        return this.resolution;
    }

    public CdnSettings setFormat(String str) {
        this.format = str;
        return this;
    }

    public CdnSettings setFrameRate(String str) {
        this.frameRate = str;
        return this;
    }

    public CdnSettings setIngestionInfo(IngestionInfo ingestionInfo) {
        this.ingestionInfo = ingestionInfo;
        return this;
    }

    public CdnSettings setIngestionType(String str) {
        this.ingestionType = str;
        return this;
    }

    public CdnSettings setResolution(String str) {
        this.resolution = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CdnSettings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
