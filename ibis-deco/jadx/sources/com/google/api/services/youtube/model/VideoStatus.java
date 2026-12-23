package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatus extends xz0 {

    @xe1
    private Boolean containsSyntheticMedia;

    @xe1
    private Boolean embeddable;

    @xe1
    private String failureReason;

    @xe1
    private String license;

    @xe1
    private Boolean madeForKids;

    @xe1
    private String privacyStatus;

    @xe1
    private Boolean publicStatsViewable;

    @xe1
    private p80 publishAt;

    @xe1
    private String rejectionReason;

    @xe1
    private Boolean selfDeclaredMadeForKids;

    @xe1
    private String uploadStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoStatus clone() {
        return (VideoStatus) super.clone();
    }

    public Boolean getContainsSyntheticMedia() {
        return this.containsSyntheticMedia;
    }

    public Boolean getEmbeddable() {
        return this.embeddable;
    }

    public String getFailureReason() {
        return this.failureReason;
    }

    public String getLicense() {
        return this.license;
    }

    public Boolean getMadeForKids() {
        return this.madeForKids;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public Boolean getPublicStatsViewable() {
        return this.publicStatsViewable;
    }

    public p80 getPublishAt() {
        return this.publishAt;
    }

    public String getRejectionReason() {
        return this.rejectionReason;
    }

    public Boolean getSelfDeclaredMadeForKids() {
        return this.selfDeclaredMadeForKids;
    }

    public String getUploadStatus() {
        return this.uploadStatus;
    }

    public VideoStatus setContainsSyntheticMedia(Boolean bool) {
        this.containsSyntheticMedia = bool;
        return this;
    }

    public VideoStatus setEmbeddable(Boolean bool) {
        this.embeddable = bool;
        return this;
    }

    public VideoStatus setFailureReason(String str) {
        this.failureReason = str;
        return this;
    }

    public VideoStatus setLicense(String str) {
        this.license = str;
        return this;
    }

    public VideoStatus setMadeForKids(Boolean bool) {
        this.madeForKids = bool;
        return this;
    }

    public VideoStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    public VideoStatus setPublicStatsViewable(Boolean bool) {
        this.publicStatsViewable = bool;
        return this;
    }

    public VideoStatus setPublishAt(p80 p80Var) {
        this.publishAt = p80Var;
        return this;
    }

    public VideoStatus setRejectionReason(String str) {
        this.rejectionReason = str;
        return this;
    }

    public VideoStatus setSelfDeclaredMadeForKids(Boolean bool) {
        this.selfDeclaredMadeForKids = bool;
        return this;
    }

    public VideoStatus setUploadStatus(String str) {
        this.uploadStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
