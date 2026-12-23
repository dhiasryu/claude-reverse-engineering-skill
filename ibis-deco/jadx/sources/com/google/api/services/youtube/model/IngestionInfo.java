package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class IngestionInfo extends xz0 {

    @xe1
    private String backupIngestionAddress;

    @xe1
    private String ingestionAddress;

    @xe1
    private String rtmpsBackupIngestionAddress;

    @xe1
    private String rtmpsIngestionAddress;

    @xe1
    private String streamName;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public IngestionInfo clone() {
        return (IngestionInfo) super.clone();
    }

    public String getBackupIngestionAddress() {
        return this.backupIngestionAddress;
    }

    public String getIngestionAddress() {
        return this.ingestionAddress;
    }

    public String getRtmpsBackupIngestionAddress() {
        return this.rtmpsBackupIngestionAddress;
    }

    public String getRtmpsIngestionAddress() {
        return this.rtmpsIngestionAddress;
    }

    public String getStreamName() {
        return this.streamName;
    }

    public IngestionInfo setBackupIngestionAddress(String str) {
        this.backupIngestionAddress = str;
        return this;
    }

    public IngestionInfo setIngestionAddress(String str) {
        this.ingestionAddress = str;
        return this;
    }

    public IngestionInfo setRtmpsBackupIngestionAddress(String str) {
        this.rtmpsBackupIngestionAddress = str;
        return this;
    }

    public IngestionInfo setRtmpsIngestionAddress(String str) {
        this.rtmpsIngestionAddress = str;
        return this;
    }

    public IngestionInfo setStreamName(String str) {
        this.streamName = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public IngestionInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
