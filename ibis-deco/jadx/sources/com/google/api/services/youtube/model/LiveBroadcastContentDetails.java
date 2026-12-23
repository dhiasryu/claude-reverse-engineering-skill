package com.google.api.services.youtube.model;

import p000.AbstractC5346pl;
import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastContentDetails extends xz0 {

    @xe1
    private AvailabilityConfig availabilityConfig;

    @xe1
    private String boundStreamId;

    @xe1
    private p80 boundStreamLastUpdateTimeMs;

    @xe1
    private String closedCaptionsType;

    @xe1
    private Boolean enableAutoStart;

    @xe1
    private Boolean enableAutoStop;

    @xe1
    private Boolean enableClosedCaptions;

    @xe1
    private Boolean enableContentEncryption;

    @xe1
    private Boolean enableDvr;

    @xe1
    private Boolean enableEmbed;

    @xe1
    private Boolean enableLowLatency;

    @xe1
    private String latencyPreference;

    @xe1
    private String mesh;

    @xe1
    private MonitorStreamInfo monitorStream;

    @xe1
    private String projection;

    @xe1
    private Boolean recordFromStart;

    @xe1
    private Boolean startWithSlate;

    @xe1
    private String stereoLayout;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveBroadcastContentDetails clone() {
        return (LiveBroadcastContentDetails) super.clone();
    }

    public byte[] decodeMesh() {
        return AbstractC5346pl.m31187a(this.mesh);
    }

    public LiveBroadcastContentDetails encodeMesh(byte[] bArr) {
        this.mesh = AbstractC5346pl.m31188b(bArr);
        return this;
    }

    public AvailabilityConfig getAvailabilityConfig() {
        return this.availabilityConfig;
    }

    public String getBoundStreamId() {
        return this.boundStreamId;
    }

    public p80 getBoundStreamLastUpdateTimeMs() {
        return this.boundStreamLastUpdateTimeMs;
    }

    public String getClosedCaptionsType() {
        return this.closedCaptionsType;
    }

    public Boolean getEnableAutoStart() {
        return this.enableAutoStart;
    }

    public Boolean getEnableAutoStop() {
        return this.enableAutoStop;
    }

    public Boolean getEnableClosedCaptions() {
        return this.enableClosedCaptions;
    }

    public Boolean getEnableContentEncryption() {
        return this.enableContentEncryption;
    }

    public Boolean getEnableDvr() {
        return this.enableDvr;
    }

    public Boolean getEnableEmbed() {
        return this.enableEmbed;
    }

    public Boolean getEnableLowLatency() {
        return this.enableLowLatency;
    }

    public String getLatencyPreference() {
        return this.latencyPreference;
    }

    public String getMesh() {
        return this.mesh;
    }

    public MonitorStreamInfo getMonitorStream() {
        return this.monitorStream;
    }

    public String getProjection() {
        return this.projection;
    }

    public Boolean getRecordFromStart() {
        return this.recordFromStart;
    }

    public Boolean getStartWithSlate() {
        return this.startWithSlate;
    }

    public String getStereoLayout() {
        return this.stereoLayout;
    }

    public LiveBroadcastContentDetails setAvailabilityConfig(AvailabilityConfig availabilityConfig) {
        this.availabilityConfig = availabilityConfig;
        return this;
    }

    public LiveBroadcastContentDetails setBoundStreamId(String str) {
        this.boundStreamId = str;
        return this;
    }

    public LiveBroadcastContentDetails setBoundStreamLastUpdateTimeMs(p80 p80Var) {
        this.boundStreamLastUpdateTimeMs = p80Var;
        return this;
    }

    public LiveBroadcastContentDetails setClosedCaptionsType(String str) {
        this.closedCaptionsType = str;
        return this;
    }

    public LiveBroadcastContentDetails setEnableAutoStart(Boolean bool) {
        this.enableAutoStart = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableAutoStop(Boolean bool) {
        this.enableAutoStop = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableClosedCaptions(Boolean bool) {
        this.enableClosedCaptions = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableContentEncryption(Boolean bool) {
        this.enableContentEncryption = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableDvr(Boolean bool) {
        this.enableDvr = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableEmbed(Boolean bool) {
        this.enableEmbed = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableLowLatency(Boolean bool) {
        this.enableLowLatency = bool;
        return this;
    }

    public LiveBroadcastContentDetails setLatencyPreference(String str) {
        this.latencyPreference = str;
        return this;
    }

    public LiveBroadcastContentDetails setMesh(String str) {
        this.mesh = str;
        return this;
    }

    public LiveBroadcastContentDetails setMonitorStream(MonitorStreamInfo monitorStreamInfo) {
        this.monitorStream = monitorStreamInfo;
        return this;
    }

    public LiveBroadcastContentDetails setProjection(String str) {
        this.projection = str;
        return this;
    }

    public LiveBroadcastContentDetails setRecordFromStart(Boolean bool) {
        this.recordFromStart = bool;
        return this;
    }

    public LiveBroadcastContentDetails setStartWithSlate(Boolean bool) {
        this.startWithSlate = bool;
        return this;
    }

    public LiveBroadcastContentDetails setStereoLayout(String str) {
        this.stereoLayout = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveBroadcastContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
