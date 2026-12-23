package com.google.api.services.youtube.model;

import java.util.Map;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSection extends xz0 {

    @xe1
    private ChannelSectionContentDetails contentDetails;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29183id;

    @xe1
    private String kind;

    @xe1
    private Map<String, ChannelSectionLocalization> localizations;

    @xe1
    private ChannelSectionSnippet snippet;

    @xe1
    private ChannelSectionTargeting targeting;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelSection clone() {
        return (ChannelSection) super.clone();
    }

    public ChannelSectionContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29183id;
    }

    public String getKind() {
        return this.kind;
    }

    public Map<String, ChannelSectionLocalization> getLocalizations() {
        return this.localizations;
    }

    public ChannelSectionSnippet getSnippet() {
        return this.snippet;
    }

    public ChannelSectionTargeting getTargeting() {
        return this.targeting;
    }

    public ChannelSection setContentDetails(ChannelSectionContentDetails channelSectionContentDetails) {
        this.contentDetails = channelSectionContentDetails;
        return this;
    }

    public ChannelSection setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ChannelSection setId(String str) {
        this.f29183id = str;
        return this;
    }

    public ChannelSection setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChannelSection setLocalizations(Map<String, ChannelSectionLocalization> map) {
        this.localizations = map;
        return this;
    }

    public ChannelSection setSnippet(ChannelSectionSnippet channelSectionSnippet) {
        this.snippet = channelSectionSnippet;
        return this;
    }

    public ChannelSection setTargeting(ChannelSectionTargeting channelSectionTargeting) {
        this.targeting = channelSectionTargeting;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelSection set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
