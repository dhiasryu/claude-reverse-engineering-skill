package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsPromotedItem extends xz0 {

    @xe1
    private String adTag;

    @xe1
    private String clickTrackingUrl;

    @xe1
    private String creativeViewUrl;

    @xe1
    private String ctaType;

    @xe1
    private String customCtaButtonText;

    @xe1
    private String descriptionText;

    @xe1
    private String destinationUrl;

    @xe1
    private List<String> forecastingUrl;

    @xe1
    private List<String> impressionUrl;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetailsPromotedItem clone() {
        return (ActivityContentDetailsPromotedItem) super.clone();
    }

    public String getAdTag() {
        return this.adTag;
    }

    public String getClickTrackingUrl() {
        return this.clickTrackingUrl;
    }

    public String getCreativeViewUrl() {
        return this.creativeViewUrl;
    }

    public String getCtaType() {
        return this.ctaType;
    }

    public String getCustomCtaButtonText() {
        return this.customCtaButtonText;
    }

    public String getDescriptionText() {
        return this.descriptionText;
    }

    public String getDestinationUrl() {
        return this.destinationUrl;
    }

    public List<String> getForecastingUrl() {
        return this.forecastingUrl;
    }

    public List<String> getImpressionUrl() {
        return this.impressionUrl;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public ActivityContentDetailsPromotedItem setAdTag(String str) {
        this.adTag = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setClickTrackingUrl(String str) {
        this.clickTrackingUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCreativeViewUrl(String str) {
        this.creativeViewUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCtaType(String str) {
        this.ctaType = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCustomCtaButtonText(String str) {
        this.customCtaButtonText = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setDescriptionText(String str) {
        this.descriptionText = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setDestinationUrl(String str) {
        this.destinationUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setForecastingUrl(List<String> list) {
        this.forecastingUrl = list;
        return this;
    }

    public ActivityContentDetailsPromotedItem setImpressionUrl(List<String> list) {
        this.impressionUrl = list;
        return this;
    }

    public ActivityContentDetailsPromotedItem setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetailsPromotedItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
