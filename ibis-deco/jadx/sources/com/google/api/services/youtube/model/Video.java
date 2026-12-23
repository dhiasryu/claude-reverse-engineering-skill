package com.google.api.services.youtube.model;

import java.util.Map;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Video extends xz0 {

    @xe1
    private VideoAgeGating ageGating;

    @xe1
    private BrandPartner brandPartner;

    @xe1
    private VideoContentDetails contentDetails;

    @xe1
    private String etag;

    @xe1
    private VideoFileDetails fileDetails;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29205id;

    @xe1
    private String kind;

    @xe1
    private VideoLiveStreamingDetails liveStreamingDetails;

    @xe1
    private Map<String, VideoLocalization> localizations;

    @xe1
    private VideoMonetizationDetails monetizationDetails;

    @xe1
    private VideoPaidProductPlacementDetails paidProductPlacementDetails;

    @xe1
    private VideoPlayer player;

    @xe1
    private VideoProcessingDetails processingDetails;

    @xe1
    private VideoProjectDetails projectDetails;

    @xe1
    private VideoRecordingDetails recordingDetails;

    @xe1
    private VideoSnippet snippet;

    @xe1
    private VideoStatistics statistics;

    @xe1
    private VideoStatus status;

    @xe1
    private VideoSuggestions suggestions;

    @xe1
    private VideoTopicDetails topicDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Video clone() {
        return (Video) super.clone();
    }

    public VideoAgeGating getAgeGating() {
        return this.ageGating;
    }

    public BrandPartner getBrandPartner() {
        return this.brandPartner;
    }

    public VideoContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public VideoFileDetails getFileDetails() {
        return this.fileDetails;
    }

    public String getId() {
        return this.f29205id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoLiveStreamingDetails getLiveStreamingDetails() {
        return this.liveStreamingDetails;
    }

    public Map<String, VideoLocalization> getLocalizations() {
        return this.localizations;
    }

    public VideoMonetizationDetails getMonetizationDetails() {
        return this.monetizationDetails;
    }

    public VideoPaidProductPlacementDetails getPaidProductPlacementDetails() {
        return this.paidProductPlacementDetails;
    }

    public VideoPlayer getPlayer() {
        return this.player;
    }

    public VideoProcessingDetails getProcessingDetails() {
        return this.processingDetails;
    }

    public VideoProjectDetails getProjectDetails() {
        return this.projectDetails;
    }

    public VideoRecordingDetails getRecordingDetails() {
        return this.recordingDetails;
    }

    public VideoSnippet getSnippet() {
        return this.snippet;
    }

    public VideoStatistics getStatistics() {
        return this.statistics;
    }

    public VideoStatus getStatus() {
        return this.status;
    }

    public VideoSuggestions getSuggestions() {
        return this.suggestions;
    }

    public VideoTopicDetails getTopicDetails() {
        return this.topicDetails;
    }

    public Video setAgeGating(VideoAgeGating videoAgeGating) {
        this.ageGating = videoAgeGating;
        return this;
    }

    public Video setBrandPartner(BrandPartner brandPartner) {
        this.brandPartner = brandPartner;
        return this;
    }

    public Video setContentDetails(VideoContentDetails videoContentDetails) {
        this.contentDetails = videoContentDetails;
        return this;
    }

    public Video setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Video setFileDetails(VideoFileDetails videoFileDetails) {
        this.fileDetails = videoFileDetails;
        return this;
    }

    public Video setId(String str) {
        this.f29205id = str;
        return this;
    }

    public Video setKind(String str) {
        this.kind = str;
        return this;
    }

    public Video setLiveStreamingDetails(VideoLiveStreamingDetails videoLiveStreamingDetails) {
        this.liveStreamingDetails = videoLiveStreamingDetails;
        return this;
    }

    public Video setLocalizations(Map<String, VideoLocalization> map) {
        this.localizations = map;
        return this;
    }

    public Video setMonetizationDetails(VideoMonetizationDetails videoMonetizationDetails) {
        this.monetizationDetails = videoMonetizationDetails;
        return this;
    }

    public Video setPaidProductPlacementDetails(VideoPaidProductPlacementDetails videoPaidProductPlacementDetails) {
        this.paidProductPlacementDetails = videoPaidProductPlacementDetails;
        return this;
    }

    public Video setPlayer(VideoPlayer videoPlayer) {
        this.player = videoPlayer;
        return this;
    }

    public Video setProcessingDetails(VideoProcessingDetails videoProcessingDetails) {
        this.processingDetails = videoProcessingDetails;
        return this;
    }

    public Video setProjectDetails(VideoProjectDetails videoProjectDetails) {
        this.projectDetails = videoProjectDetails;
        return this;
    }

    public Video setRecordingDetails(VideoRecordingDetails videoRecordingDetails) {
        this.recordingDetails = videoRecordingDetails;
        return this;
    }

    public Video setSnippet(VideoSnippet videoSnippet) {
        this.snippet = videoSnippet;
        return this;
    }

    public Video setStatistics(VideoStatistics videoStatistics) {
        this.statistics = videoStatistics;
        return this;
    }

    public Video setStatus(VideoStatus videoStatus) {
        this.status = videoStatus;
        return this;
    }

    public Video setSuggestions(VideoSuggestions videoSuggestions) {
        this.suggestions = videoSuggestions;
        return this;
    }

    public Video setTopicDetails(VideoTopicDetails videoTopicDetails) {
        this.topicDetails = videoTopicDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Video set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
