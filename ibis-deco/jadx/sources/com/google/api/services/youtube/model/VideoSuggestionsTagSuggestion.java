package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoSuggestionsTagSuggestion extends xz0 {

    @xe1
    private List<String> categoryRestricts;

    @xe1
    private String tag;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoSuggestionsTagSuggestion clone() {
        return (VideoSuggestionsTagSuggestion) super.clone();
    }

    public List<String> getCategoryRestricts() {
        return this.categoryRestricts;
    }

    public String getTag() {
        return this.tag;
    }

    public VideoSuggestionsTagSuggestion setCategoryRestricts(List<String> list) {
        this.categoryRestricts = list;
        return this;
    }

    public VideoSuggestionsTagSuggestion setTag(String str) {
        this.tag = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoSuggestionsTagSuggestion set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
