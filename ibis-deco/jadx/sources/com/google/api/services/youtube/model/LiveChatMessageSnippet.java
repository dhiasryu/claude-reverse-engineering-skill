package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageSnippet extends xz0 {

    @xe1
    private String authorChannelId;

    @xe1
    private String displayMessage;

    @xe1
    private LiveChatFanFundingEventDetails fanFundingEventDetails;

    @xe1
    private LiveChatGiftDetails giftDetails;

    @xe1
    private LiveChatGiftMembershipReceivedDetails giftMembershipReceivedDetails;

    @xe1
    private Boolean hasDisplayContent;

    @xe1
    private String liveChatId;

    @xe1
    private LiveChatMemberMilestoneChatDetails memberMilestoneChatDetails;

    @xe1
    private LiveChatMembershipGiftingDetails membershipGiftingDetails;

    @xe1
    private LiveChatMessageDeletedDetails messageDeletedDetails;

    @xe1
    private LiveChatMessageRetractedDetails messageRetractedDetails;

    @xe1
    private LiveChatNewSponsorDetails newSponsorDetails;

    @xe1
    private LiveChatPollDetails pollDetails;

    @xe1
    private p80 publishedAt;

    @xe1
    private LiveChatSuperChatDetails superChatDetails;

    @xe1
    private LiveChatSuperStickerDetails superStickerDetails;

    @xe1
    private LiveChatTextMessageDetails textMessageDetails;

    @xe1
    private String type;

    @xe1
    private LiveChatUserBannedMessageDetails userBannedDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessageSnippet clone() {
        return (LiveChatMessageSnippet) super.clone();
    }

    public String getAuthorChannelId() {
        return this.authorChannelId;
    }

    public String getDisplayMessage() {
        return this.displayMessage;
    }

    public LiveChatFanFundingEventDetails getFanFundingEventDetails() {
        return this.fanFundingEventDetails;
    }

    public LiveChatGiftDetails getGiftDetails() {
        return this.giftDetails;
    }

    public LiveChatGiftMembershipReceivedDetails getGiftMembershipReceivedDetails() {
        return this.giftMembershipReceivedDetails;
    }

    public Boolean getHasDisplayContent() {
        return this.hasDisplayContent;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public LiveChatMemberMilestoneChatDetails getMemberMilestoneChatDetails() {
        return this.memberMilestoneChatDetails;
    }

    public LiveChatMembershipGiftingDetails getMembershipGiftingDetails() {
        return this.membershipGiftingDetails;
    }

    public LiveChatMessageDeletedDetails getMessageDeletedDetails() {
        return this.messageDeletedDetails;
    }

    public LiveChatMessageRetractedDetails getMessageRetractedDetails() {
        return this.messageRetractedDetails;
    }

    public LiveChatNewSponsorDetails getNewSponsorDetails() {
        return this.newSponsorDetails;
    }

    public LiveChatPollDetails getPollDetails() {
        return this.pollDetails;
    }

    public p80 getPublishedAt() {
        return this.publishedAt;
    }

    public LiveChatSuperChatDetails getSuperChatDetails() {
        return this.superChatDetails;
    }

    public LiveChatSuperStickerDetails getSuperStickerDetails() {
        return this.superStickerDetails;
    }

    public LiveChatTextMessageDetails getTextMessageDetails() {
        return this.textMessageDetails;
    }

    public String getType() {
        return this.type;
    }

    public LiveChatUserBannedMessageDetails getUserBannedDetails() {
        return this.userBannedDetails;
    }

    public LiveChatMessageSnippet setAuthorChannelId(String str) {
        this.authorChannelId = str;
        return this;
    }

    public LiveChatMessageSnippet setDisplayMessage(String str) {
        this.displayMessage = str;
        return this;
    }

    public LiveChatMessageSnippet setFanFundingEventDetails(LiveChatFanFundingEventDetails liveChatFanFundingEventDetails) {
        this.fanFundingEventDetails = liveChatFanFundingEventDetails;
        return this;
    }

    public LiveChatMessageSnippet setGiftDetails(LiveChatGiftDetails liveChatGiftDetails) {
        this.giftDetails = liveChatGiftDetails;
        return this;
    }

    public LiveChatMessageSnippet setGiftMembershipReceivedDetails(LiveChatGiftMembershipReceivedDetails liveChatGiftMembershipReceivedDetails) {
        this.giftMembershipReceivedDetails = liveChatGiftMembershipReceivedDetails;
        return this;
    }

    public LiveChatMessageSnippet setHasDisplayContent(Boolean bool) {
        this.hasDisplayContent = bool;
        return this;
    }

    public LiveChatMessageSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatMessageSnippet setMemberMilestoneChatDetails(LiveChatMemberMilestoneChatDetails liveChatMemberMilestoneChatDetails) {
        this.memberMilestoneChatDetails = liveChatMemberMilestoneChatDetails;
        return this;
    }

    public LiveChatMessageSnippet setMembershipGiftingDetails(LiveChatMembershipGiftingDetails liveChatMembershipGiftingDetails) {
        this.membershipGiftingDetails = liveChatMembershipGiftingDetails;
        return this;
    }

    public LiveChatMessageSnippet setMessageDeletedDetails(LiveChatMessageDeletedDetails liveChatMessageDeletedDetails) {
        this.messageDeletedDetails = liveChatMessageDeletedDetails;
        return this;
    }

    public LiveChatMessageSnippet setMessageRetractedDetails(LiveChatMessageRetractedDetails liveChatMessageRetractedDetails) {
        this.messageRetractedDetails = liveChatMessageRetractedDetails;
        return this;
    }

    public LiveChatMessageSnippet setNewSponsorDetails(LiveChatNewSponsorDetails liveChatNewSponsorDetails) {
        this.newSponsorDetails = liveChatNewSponsorDetails;
        return this;
    }

    public LiveChatMessageSnippet setPollDetails(LiveChatPollDetails liveChatPollDetails) {
        this.pollDetails = liveChatPollDetails;
        return this;
    }

    public LiveChatMessageSnippet setPublishedAt(p80 p80Var) {
        this.publishedAt = p80Var;
        return this;
    }

    public LiveChatMessageSnippet setSuperChatDetails(LiveChatSuperChatDetails liveChatSuperChatDetails) {
        this.superChatDetails = liveChatSuperChatDetails;
        return this;
    }

    public LiveChatMessageSnippet setSuperStickerDetails(LiveChatSuperStickerDetails liveChatSuperStickerDetails) {
        this.superStickerDetails = liveChatSuperStickerDetails;
        return this;
    }

    public LiveChatMessageSnippet setTextMessageDetails(LiveChatTextMessageDetails liveChatTextMessageDetails) {
        this.textMessageDetails = liveChatTextMessageDetails;
        return this;
    }

    public LiveChatMessageSnippet setType(String str) {
        this.type = str;
        return this;
    }

    public LiveChatMessageSnippet setUserBannedDetails(LiveChatUserBannedMessageDetails liveChatUserBannedMessageDetails) {
        this.userBannedDetails = liveChatUserBannedMessageDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
