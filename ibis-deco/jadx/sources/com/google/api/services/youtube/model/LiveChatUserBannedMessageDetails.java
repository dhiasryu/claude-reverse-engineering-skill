package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatUserBannedMessageDetails extends xz0 {

    @ee1
    @xe1
    private BigInteger banDurationSeconds;

    @xe1
    private String banType;

    @xe1
    private ChannelProfileDetails bannedUserDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatUserBannedMessageDetails clone() {
        return (LiveChatUserBannedMessageDetails) super.clone();
    }

    public BigInteger getBanDurationSeconds() {
        return this.banDurationSeconds;
    }

    public String getBanType() {
        return this.banType;
    }

    public ChannelProfileDetails getBannedUserDetails() {
        return this.bannedUserDetails;
    }

    public LiveChatUserBannedMessageDetails setBanDurationSeconds(BigInteger bigInteger) {
        this.banDurationSeconds = bigInteger;
        return this;
    }

    public LiveChatUserBannedMessageDetails setBanType(String str) {
        this.banType = str;
        return this;
    }

    public LiveChatUserBannedMessageDetails setBannedUserDetails(ChannelProfileDetails channelProfileDetails) {
        this.bannedUserDetails = channelProfileDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatUserBannedMessageDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
