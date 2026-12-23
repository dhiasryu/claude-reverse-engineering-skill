package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatTextMessageDetails extends xz0 {

    @xe1
    private String messageText;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatTextMessageDetails clone() {
        return (LiveChatTextMessageDetails) super.clone();
    }

    public String getMessageText() {
        return this.messageText;
    }

    public LiveChatTextMessageDetails setMessageText(String str) {
        this.messageText = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatTextMessageDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
