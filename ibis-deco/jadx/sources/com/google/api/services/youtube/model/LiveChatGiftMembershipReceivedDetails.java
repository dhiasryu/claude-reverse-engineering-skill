package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatGiftMembershipReceivedDetails extends xz0 {

    @xe1
    private String associatedMembershipGiftingMessageId;

    @xe1
    private String gifterChannelId;

    @xe1
    private String memberLevelName;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatGiftMembershipReceivedDetails clone() {
        return (LiveChatGiftMembershipReceivedDetails) super.clone();
    }

    public String getAssociatedMembershipGiftingMessageId() {
        return this.associatedMembershipGiftingMessageId;
    }

    public String getGifterChannelId() {
        return this.gifterChannelId;
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public LiveChatGiftMembershipReceivedDetails setAssociatedMembershipGiftingMessageId(String str) {
        this.associatedMembershipGiftingMessageId = str;
        return this;
    }

    public LiveChatGiftMembershipReceivedDetails setGifterChannelId(String str) {
        this.gifterChannelId = str;
        return this;
    }

    public LiveChatGiftMembershipReceivedDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatGiftMembershipReceivedDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
