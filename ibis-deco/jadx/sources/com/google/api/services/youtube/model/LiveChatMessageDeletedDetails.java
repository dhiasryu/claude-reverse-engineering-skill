package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageDeletedDetails extends xz0 {

    @xe1
    private String deletedMessageId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessageDeletedDetails clone() {
        return (LiveChatMessageDeletedDetails) super.clone();
    }

    public String getDeletedMessageId() {
        return this.deletedMessageId;
    }

    public LiveChatMessageDeletedDetails setDeletedMessageId(String str) {
        this.deletedMessageId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessageDeletedDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
