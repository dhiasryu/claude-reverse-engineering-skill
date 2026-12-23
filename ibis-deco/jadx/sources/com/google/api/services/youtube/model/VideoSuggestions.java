package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoSuggestions extends xz0 {

    @xe1
    private List<String> editorSuggestions;

    @xe1
    private List<String> processingErrors;

    @xe1
    private List<String> processingHints;

    @xe1
    private List<String> processingWarnings;

    @xe1
    private List<VideoSuggestionsTagSuggestion> tagSuggestions;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoSuggestions clone() {
        return (VideoSuggestions) super.clone();
    }

    public List<String> getEditorSuggestions() {
        return this.editorSuggestions;
    }

    public List<String> getProcessingErrors() {
        return this.processingErrors;
    }

    public List<String> getProcessingHints() {
        return this.processingHints;
    }

    public List<String> getProcessingWarnings() {
        return this.processingWarnings;
    }

    public List<VideoSuggestionsTagSuggestion> getTagSuggestions() {
        return this.tagSuggestions;
    }

    public VideoSuggestions setEditorSuggestions(List<String> list) {
        this.editorSuggestions = list;
        return this;
    }

    public VideoSuggestions setProcessingErrors(List<String> list) {
        this.processingErrors = list;
        return this;
    }

    public VideoSuggestions setProcessingHints(List<String> list) {
        this.processingHints = list;
        return this;
    }

    public VideoSuggestions setProcessingWarnings(List<String> list) {
        this.processingWarnings = list;
        return this;
    }

    public VideoSuggestions setTagSuggestions(List<VideoSuggestionsTagSuggestion> list) {
        this.tagSuggestions = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoSuggestions set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
