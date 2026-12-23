package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMembershipGiftingDetails extends xz0 {

    @xe1
    private Integer giftMembershipsCount;

    @xe1
    private String giftMembershipsLevelName;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMembershipGiftingDetails clone() {
        return (LiveChatMembershipGiftingDetails) super.clone();
    }

    public Integer getGiftMembershipsCount() {
        return this.giftMembershipsCount;
    }

    public String getGiftMembershipsLevelName() {
        return this.giftMembershipsLevelName;
    }

    public LiveChatMembershipGiftingDetails setGiftMembershipsCount(Integer num) {
        this.giftMembershipsCount = num;
        return this;
    }

    public LiveChatMembershipGiftingDetails setGiftMembershipsLevelName(String str) {
        this.giftMembershipsLevelName = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMembershipGiftingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
