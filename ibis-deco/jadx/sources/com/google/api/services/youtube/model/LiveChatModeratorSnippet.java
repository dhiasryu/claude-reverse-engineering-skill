package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatModeratorSnippet extends xz0 {

    @xe1
    private String liveChatId;

    @xe1
    private ChannelProfileDetails moderatorDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatModeratorSnippet clone() {
        return (LiveChatModeratorSnippet) super.clone();
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public ChannelProfileDetails getModeratorDetails() {
        return this.moderatorDetails;
    }

    public LiveChatModeratorSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatModeratorSnippet setModeratorDetails(ChannelProfileDetails channelProfileDetails) {
        this.moderatorDetails = channelProfileDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatModeratorSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
