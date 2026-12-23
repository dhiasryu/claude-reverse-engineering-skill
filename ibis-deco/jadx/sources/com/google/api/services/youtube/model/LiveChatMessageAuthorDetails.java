package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageAuthorDetails extends xz0 {

    @xe1
    private String channelId;

    @xe1
    private String channelUrl;

    @xe1
    private String displayName;

    @xe1
    private Boolean isChatModerator;

    @xe1
    private Boolean isChatOwner;

    @xe1
    private Boolean isChatSponsor;

    @xe1
    private Boolean isVerified;

    @xe1
    private String profileImageUrl;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessageAuthorDetails clone() {
        return (LiveChatMessageAuthorDetails) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelUrl() {
        return this.channelUrl;
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public Boolean getIsChatModerator() {
        return this.isChatModerator;
    }

    public Boolean getIsChatOwner() {
        return this.isChatOwner;
    }

    public Boolean getIsChatSponsor() {
        return this.isChatSponsor;
    }

    public Boolean getIsVerified() {
        return this.isVerified;
    }

    public String getProfileImageUrl() {
        return this.profileImageUrl;
    }

    public LiveChatMessageAuthorDetails setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setChannelUrl(String str) {
        this.channelUrl = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatModerator(Boolean bool) {
        this.isChatModerator = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatOwner(Boolean bool) {
        this.isChatOwner = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatSponsor(Boolean bool) {
        this.isChatSponsor = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsVerified(Boolean bool) {
        this.isVerified = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setProfileImageUrl(String str) {
        this.profileImageUrl = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessageAuthorDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
