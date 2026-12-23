package com.google.api.services.youtube.model;

import java.util.Map;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Channel extends xz0 {

    @xe1
    private ChannelAuditDetails auditDetails;

    @xe1
    private ChannelBrandingSettings brandingSettings;

    @xe1
    private ChannelContentDetails contentDetails;

    @xe1
    private ChannelContentOwnerDetails contentOwnerDetails;

    @xe1
    private ChannelConversionPings conversionPings;

    @xe1
    private String etag;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29182id;

    @xe1
    private String kind;

    @xe1
    private Map<String, ChannelLocalization> localizations;

    @xe1
    private ChannelSnippet snippet;

    @xe1
    private ChannelStatistics statistics;

    @xe1
    private ChannelStatus status;

    @xe1
    private ChannelTopicDetails topicDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Channel clone() {
        return (Channel) super.clone();
    }

    public ChannelAuditDetails getAuditDetails() {
        return this.auditDetails;
    }

    public ChannelBrandingSettings getBrandingSettings() {
        return this.brandingSettings;
    }

    public ChannelContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public ChannelContentOwnerDetails getContentOwnerDetails() {
        return this.contentOwnerDetails;
    }

    public ChannelConversionPings getConversionPings() {
        return this.conversionPings;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.f29182id;
    }

    public String getKind() {
        return this.kind;
    }

    public Map<String, ChannelLocalization> getLocalizations() {
        return this.localizations;
    }

    public ChannelSnippet getSnippet() {
        return this.snippet;
    }

    public ChannelStatistics getStatistics() {
        return this.statistics;
    }

    public ChannelStatus getStatus() {
        return this.status;
    }

    public ChannelTopicDetails getTopicDetails() {
        return this.topicDetails;
    }

    public Channel setAuditDetails(ChannelAuditDetails channelAuditDetails) {
        this.auditDetails = channelAuditDetails;
        return this;
    }

    public Channel setBrandingSettings(ChannelBrandingSettings channelBrandingSettings) {
        this.brandingSettings = channelBrandingSettings;
        return this;
    }

    public Channel setContentDetails(ChannelContentDetails channelContentDetails) {
        this.contentDetails = channelContentDetails;
        return this;
    }

    public Channel setContentOwnerDetails(ChannelContentOwnerDetails channelContentOwnerDetails) {
        this.contentOwnerDetails = channelContentOwnerDetails;
        return this;
    }

    public Channel setConversionPings(ChannelConversionPings channelConversionPings) {
        this.conversionPings = channelConversionPings;
        return this;
    }

    public Channel setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Channel setId(String str) {
        this.f29182id = str;
        return this;
    }

    public Channel setKind(String str) {
        this.kind = str;
        return this;
    }

    public Channel setLocalizations(Map<String, ChannelLocalization> map) {
        this.localizations = map;
        return this;
    }

    public Channel setSnippet(ChannelSnippet channelSnippet) {
        this.snippet = channelSnippet;
        return this;
    }

    public Channel setStatistics(ChannelStatistics channelStatistics) {
        this.statistics = channelStatistics;
        return this;
    }

    public Channel setStatus(ChannelStatus channelStatus) {
        this.status = channelStatus;
        return this;
    }

    public Channel setTopicDetails(ChannelTopicDetails channelTopicDetails) {
        this.topicDetails = channelTopicDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Channel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
