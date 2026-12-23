package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatBanSnippet extends xz0 {

    @ee1
    @xe1
    private BigInteger banDurationSeconds;

    @xe1
    private ChannelProfileDetails bannedUserDetails;

    @xe1
    private String liveChatId;

    @xe1
    private String type;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatBanSnippet clone() {
        return (LiveChatBanSnippet) super.clone();
    }

    public BigInteger getBanDurationSeconds() {
        return this.banDurationSeconds;
    }

    public ChannelProfileDetails getBannedUserDetails() {
        return this.bannedUserDetails;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public String getType() {
        return this.type;
    }

    public LiveChatBanSnippet setBanDurationSeconds(BigInteger bigInteger) {
        this.banDurationSeconds = bigInteger;
        return this;
    }

    public LiveChatBanSnippet setBannedUserDetails(ChannelProfileDetails channelProfileDetails) {
        this.bannedUserDetails = channelProfileDetails;
        return this;
    }

    public LiveChatBanSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatBanSnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatBanSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
