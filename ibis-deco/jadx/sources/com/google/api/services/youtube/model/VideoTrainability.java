package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoTrainability extends xz0 {

    @xe1
    private String etag;

    @xe1
    private String kind;

    @xe1
    private List<String> permitted;

    @xe1
    private String videoId;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoTrainability clone() {
        return (VideoTrainability) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public List<String> getPermitted() {
        return this.permitted;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoTrainability setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoTrainability setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoTrainability setPermitted(List<String> list) {
        this.permitted = list;
        return this;
    }

    public VideoTrainability setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoTrainability set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
