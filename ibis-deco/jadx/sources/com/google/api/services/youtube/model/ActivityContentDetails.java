package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetails extends xz0 {

    @xe1
    private ActivityContentDetailsBulletin bulletin;

    @xe1
    private ActivityContentDetailsChannelItem channelItem;

    @xe1
    private ActivityContentDetailsComment comment;

    @xe1
    private ActivityContentDetailsPlaylistItem playlistItem;

    @xe1
    private ActivityContentDetailsPromotedItem promotedItem;

    @xe1
    private ActivityContentDetailsRecommendation recommendation;

    @xe1
    private ActivityContentDetailsSocial social;

    @xe1
    private ActivityContentDetailsSubscription subscription;

    @xe1
    private ActivityContentDetailsUpload upload;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ActivityContentDetails clone() {
        return (ActivityContentDetails) super.clone();
    }

    public ActivityContentDetailsBulletin getBulletin() {
        return this.bulletin;
    }

    public ActivityContentDetailsChannelItem getChannelItem() {
        return this.channelItem;
    }

    public ActivityContentDetailsComment getComment() {
        return this.comment;
    }

    public ActivityContentDetailsPlaylistItem getPlaylistItem() {
        return this.playlistItem;
    }

    public ActivityContentDetailsPromotedItem getPromotedItem() {
        return this.promotedItem;
    }

    public ActivityContentDetailsRecommendation getRecommendation() {
        return this.recommendation;
    }

    public ActivityContentDetailsSocial getSocial() {
        return this.social;
    }

    public ActivityContentDetailsSubscription getSubscription() {
        return this.subscription;
    }

    public ActivityContentDetailsUpload getUpload() {
        return this.upload;
    }

    public ActivityContentDetails setBulletin(ActivityContentDetailsBulletin activityContentDetailsBulletin) {
        this.bulletin = activityContentDetailsBulletin;
        return this;
    }

    public ActivityContentDetails setChannelItem(ActivityContentDetailsChannelItem activityContentDetailsChannelItem) {
        this.channelItem = activityContentDetailsChannelItem;
        return this;
    }

    public ActivityContentDetails setComment(ActivityContentDetailsComment activityContentDetailsComment) {
        this.comment = activityContentDetailsComment;
        return this;
    }

    public ActivityContentDetails setPlaylistItem(ActivityContentDetailsPlaylistItem activityContentDetailsPlaylistItem) {
        this.playlistItem = activityContentDetailsPlaylistItem;
        return this;
    }

    public ActivityContentDetails setPromotedItem(ActivityContentDetailsPromotedItem activityContentDetailsPromotedItem) {
        this.promotedItem = activityContentDetailsPromotedItem;
        return this;
    }

    public ActivityContentDetails setRecommendation(ActivityContentDetailsRecommendation activityContentDetailsRecommendation) {
        this.recommendation = activityContentDetailsRecommendation;
        return this;
    }

    public ActivityContentDetails setSocial(ActivityContentDetailsSocial activityContentDetailsSocial) {
        this.social = activityContentDetailsSocial;
        return this;
    }

    public ActivityContentDetails setSubscription(ActivityContentDetailsSubscription activityContentDetailsSubscription) {
        this.subscription = activityContentDetailsSubscription;
        return this;
    }

    public ActivityContentDetails setUpload(ActivityContentDetailsUpload activityContentDetailsUpload) {
        this.upload = activityContentDetailsUpload;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ActivityContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
