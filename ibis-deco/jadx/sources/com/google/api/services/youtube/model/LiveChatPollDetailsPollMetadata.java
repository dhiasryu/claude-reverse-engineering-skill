package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetailsPollMetadata extends xz0 {

    @xe1
    private List<LiveChatPollDetailsPollMetadataPollOption> options;

    @xe1
    private String questionText;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatPollDetailsPollMetadata clone() {
        return (LiveChatPollDetailsPollMetadata) super.clone();
    }

    public List<LiveChatPollDetailsPollMetadataPollOption> getOptions() {
        return this.options;
    }

    public String getQuestionText() {
        return this.questionText;
    }

    public LiveChatPollDetailsPollMetadata setOptions(List<LiveChatPollDetailsPollMetadataPollOption> list) {
        this.options = list;
        return this;
    }

    public LiveChatPollDetailsPollMetadata setQuestionText(String str) {
        this.questionText = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatPollDetailsPollMetadata set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
