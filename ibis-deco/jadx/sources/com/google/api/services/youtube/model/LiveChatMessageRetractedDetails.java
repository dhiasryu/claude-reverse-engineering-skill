package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageRetractedDetails extends xz0 {

    @xe1
    private String retractedMessageId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatMessageRetractedDetails clone() {
        return (LiveChatMessageRetractedDetails) super.clone();
    }

    public String getRetractedMessageId() {
        return this.retractedMessageId;
    }

    public LiveChatMessageRetractedDetails setRetractedMessageId(String str) {
        this.retractedMessageId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatMessageRetractedDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
