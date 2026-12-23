package com.google.api.services.youtube.model;

import java.util.List;
import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoSnippet extends xz0 {

    @xe1
    private String categoryId;

    @xe1
    private String channelId;

    @xe1
    private String channelTitle;

    @xe1
    private String defaultAudioLanguage;

    @xe1
    private String defaultLanguage;

    @xe1
    private String description;

    @xe1
    private String liveBroadcastContent;

    @xe1
    private VideoLocalization localized;

    @xe1
    private p80 publishedAt;

    @xe1
    private List<String> tags;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoSnippet clone() {
        return (VideoSnippet) super.clone();
    }

    public String getCategoryId() {
        return this.categoryId;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelTitle() {
        return this.channelTitle;
    }

    public String getDefaultAudioLanguage() {
        return this.defaultAudioLanguage;
    }

    public String getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public String getDescription() {
        return this.description;
    }

    public String getLiveBroadcastContent() {
        return this.liveBroadcastContent;
    }

    public VideoLocalization getLocalized() {
        return this.localized;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public List<String> getTags() {
        return this.tags;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public VideoSnippet setCategoryId(String str) {
        this.categoryId = str;
        return this;
    }

    public VideoSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public VideoSnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public VideoSnippet setDefaultAudioLanguage(String str) {
        this.defaultAudioLanguage = str;
        return this;
    }

    public VideoSnippet setDefaultLanguage(String str) {
        this.defaultLanguage = str;
        return this;
    }

    public VideoSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public VideoSnippet setLiveBroadcastContent(String str) {
        this.liveBroadcastContent = str;
        return this;
    }

    public VideoSnippet setLocalized(VideoLocalization videoLocalization) {
        this.localized = videoLocalization;
        return this;
    }

    public VideoSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public VideoSnippet setTags(List<String> list) {
        this.tags = list;
        return this;
    }

    public VideoSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public VideoSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
