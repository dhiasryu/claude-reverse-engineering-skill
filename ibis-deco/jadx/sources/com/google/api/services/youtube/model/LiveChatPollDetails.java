package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetails extends xz0 {

    @xe1
    private LiveChatPollDetailsPollMetadata metadata;

    @xe1
    private String status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatPollDetails clone() {
        return (LiveChatPollDetails) super.clone();
    }

    public LiveChatPollDetailsPollMetadata getMetadata() {
        return this.metadata;
    }

    public String getStatus() {
        return this.status;
    }

    public LiveChatPollDetails setMetadata(LiveChatPollDetailsPollMetadata liveChatPollDetailsPollMetadata) {
        this.metadata = liveChatPollDetailsPollMetadata;
        return this;
    }

    public LiveChatPollDetails setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatPollDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
