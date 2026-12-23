package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMemberMilestoneChatDetails extends xz0 {

    @xe1
    private String memberLevelName;

    @xe1
    private Long memberMonth;

    @xe1
    private String userComment;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMemberMilestoneChatDetails clone() {
        return (LiveChatMemberMilestoneChatDetails) super.clone();
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public Long getMemberMonth() {
        return this.memberMonth;
    }

    public String getUserComment() {
        return this.userComment;
    }

    public LiveChatMemberMilestoneChatDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    public LiveChatMemberMilestoneChatDetails setMemberMonth(Long l) {
        this.memberMonth = l;
        return this;
    }

    public LiveChatMemberMilestoneChatDetails setUserComment(String str) {
        this.userComment = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMemberMilestoneChatDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
