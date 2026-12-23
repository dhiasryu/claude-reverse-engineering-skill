package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelTopicDetails extends xz0 {

    @xe1
    private List<String> topicCategories;

    @xe1
    private List<String> topicIds;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelTopicDetails clone() {
        return (ChannelTopicDetails) super.clone();
    }

    public List<String> getTopicCategories() {
        return this.topicCategories;
    }

    public List<String> getTopicIds() {
        return this.topicIds;
    }

    public ChannelTopicDetails setTopicCategories(List<String> list) {
        this.topicCategories = list;
        return this;
    }

    public ChannelTopicDetails setTopicIds(List<String> list) {
        this.topicIds = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelTopicDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
