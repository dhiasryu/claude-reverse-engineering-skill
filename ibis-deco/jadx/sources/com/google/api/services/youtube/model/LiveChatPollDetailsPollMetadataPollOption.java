package com.google.api.services.youtube.model;

import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetailsPollMetadataPollOption extends xz0 {

    @xe1
    private String optionText;

    @ee1
    @xe1
    private Long tally;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatPollDetailsPollMetadataPollOption clone() {
        return (LiveChatPollDetailsPollMetadataPollOption) super.clone();
    }

    public String getOptionText() {
        return this.optionText;
    }

    public Long getTally() {
        return this.tally;
    }

    public LiveChatPollDetailsPollMetadataPollOption setOptionText(String str) {
        this.optionText = str;
        return this;
    }

    public LiveChatPollDetailsPollMetadataPollOption setTally(Long l) {
        this.tally = l;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatPollDetailsPollMetadataPollOption set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
