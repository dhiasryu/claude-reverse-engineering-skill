package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CaptionSnippet extends xz0 {

    @xe1
    private String audioTrackType;

    @xe1
    private String failureReason;

    @xe1
    private Boolean isAutoSynced;

    @xe1
    private Boolean isCC;

    @xe1
    private Boolean isDraft;

    @xe1
    private Boolean isEasyReader;

    @xe1
    private Boolean isLarge;

    @xe1
    private String language;

    @xe1
    private p80 lastUpdated;

    @xe1
    private String name;

    @xe1
    private String status;

    @xe1
    private String trackKind;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CaptionSnippet clone() {
        return (CaptionSnippet) super.clone();
    }

    public String getAudioTrackType() {
        return this.audioTrackType;
    }

    public String getFailureReason() {
        return this.failureReason;
    }

    public Boolean getIsAutoSynced() {
        return this.isAutoSynced;
    }

    public Boolean getIsCC() {
        return this.isCC;
    }

    public Boolean getIsDraft() {
        return this.isDraft;
    }

    public Boolean getIsEasyReader() {
        return this.isEasyReader;
    }

    public Boolean getIsLarge() {
        return this.isLarge;
    }

    public String getLanguage() {
        return this.language;
    }

    public p80 getLastUpdated() {
        return this.lastUpdated;
    }

    public String getName() {
        return this.name;
    }

    public String getStatus() {
        return this.status;
    }

    public String getTrackKind() {
        return this.trackKind;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public CaptionSnippet setAudioTrackType(String str) {
        this.audioTrackType = str;
        return this;
    }

    public CaptionSnippet setFailureReason(String str) {
        this.failureReason = str;
        return this;
    }

    public CaptionSnippet setIsAutoSynced(Boolean bool) {
        this.isAutoSynced = bool;
        return this;
    }

    public CaptionSnippet setIsCC(Boolean bool) {
        this.isCC = bool;
        return this;
    }

    public CaptionSnippet setIsDraft(Boolean bool) {
        this.isDraft = bool;
        return this;
    }

    public CaptionSnippet setIsEasyReader(Boolean bool) {
        this.isEasyReader = bool;
        return this;
    }

    public CaptionSnippet setIsLarge(Boolean bool) {
        this.isLarge = bool;
        return this;
    }

    public CaptionSnippet setLanguage(String str) {
        this.language = str;
        return this;
    }

    public CaptionSnippet setLastUpdated(p80 p80Var) {
        this.lastUpdated = p80Var;
        return this;
    }

    public CaptionSnippet setName(String str) {
        this.name = str;
        return this;
    }

    public CaptionSnippet setStatus(String str) {
        this.status = str;
        return this;
    }

    public CaptionSnippet setTrackKind(String str) {
        this.trackKind = str;
        return this;
    }

    public CaptionSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CaptionSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
