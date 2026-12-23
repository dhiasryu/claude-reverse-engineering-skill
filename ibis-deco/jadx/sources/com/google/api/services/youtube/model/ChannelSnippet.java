package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSnippet extends xz0 {

    @xe1
    private String country;

    @xe1
    private String customUrl;

    @xe1
    private String defaultLanguage;

    @xe1
    private String description;

    @xe1
    private ChannelLocalization localized;

    @xe1
    private p80 publishedAt;

    @xe1
    private ThumbnailDetails thumbnails;

    @xe1
    private String title;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelSnippet clone() {
        return (ChannelSnippet) super.clone();
    }

    public String getCountry() {
        return this.country;
    }

    public String getCustomUrl() {
        return this.customUrl;
    }

    public String getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public String getDescription() {
        return this.description;
    }

    public ChannelLocalization getLocalized() {
        return this.localized;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public ChannelSnippet setCountry(String str) {
        this.country = str;
        return this;
    }

    public ChannelSnippet setCustomUrl(String str) {
        this.customUrl = str;
        return this;
    }

    public ChannelSnippet setDefaultLanguage(String str) {
        this.defaultLanguage = str;
        return this;
    }

    public ChannelSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public ChannelSnippet setLocalized(ChannelLocalization channelLocalization) {
        this.localized = channelLocalization;
        return this;
    }

    public ChannelSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public ChannelSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public ChannelSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
