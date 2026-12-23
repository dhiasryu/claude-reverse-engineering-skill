package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatNewSponsorDetails extends xz0 {

    @xe1
    private Boolean isUpgrade;

    @xe1
    private String memberLevelName;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatNewSponsorDetails clone() {
        return (LiveChatNewSponsorDetails) super.clone();
    }

    public Boolean getIsUpgrade() {
        return this.isUpgrade;
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public LiveChatNewSponsorDetails setIsUpgrade(Boolean bool) {
        this.isUpgrade = bool;
        return this;
    }

    public LiveChatNewSponsorDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatNewSponsorDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
