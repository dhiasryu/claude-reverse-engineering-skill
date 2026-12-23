package com.google.api.services.youtube.model;

import java.math.BigInteger;
import java.util.List;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetails extends xz0 {

    @xe1
    private List<VideoFileDetailsAudioStream> audioStreams;

    @ee1
    @xe1
    private BigInteger bitrateBps;

    @xe1
    private String container;

    @xe1
    private String creationTime;

    @ee1
    @xe1
    private BigInteger durationMs;

    @xe1
    private String fileName;

    @ee1
    @xe1
    private BigInteger fileSize;

    @xe1
    private String fileType;

    @xe1
    private List<VideoFileDetailsVideoStream> videoStreams;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoFileDetails clone() {
        return (VideoFileDetails) super.clone();
    }

    public List<VideoFileDetailsAudioStream> getAudioStreams() {
        return this.audioStreams;
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public String getContainer() {
        return this.container;
    }

    public String getCreationTime() {
        return this.creationTime;
    }

    public BigInteger getDurationMs() {
        return this.durationMs;
    }

    public String getFileName() {
        return this.fileName;
    }

    public BigInteger getFileSize() {
        return this.fileSize;
    }

    public String getFileType() {
        return this.fileType;
    }

    public List<VideoFileDetailsVideoStream> getVideoStreams() {
        return this.videoStreams;
    }

    public VideoFileDetails setAudioStreams(List<VideoFileDetailsAudioStream> list) {
        this.audioStreams = list;
        return this;
    }

    public VideoFileDetails setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetails setContainer(String str) {
        this.container = str;
        return this;
    }

    public VideoFileDetails setCreationTime(String str) {
        this.creationTime = str;
        return this;
    }

    public VideoFileDetails setDurationMs(BigInteger bigInteger) {
        this.durationMs = bigInteger;
        return this;
    }

    public VideoFileDetails setFileName(String str) {
        this.fileName = str;
        return this;
    }

    public VideoFileDetails setFileSize(BigInteger bigInteger) {
        this.fileSize = bigInteger;
        return this;
    }

    public VideoFileDetails setFileType(String str) {
        this.fileType = str;
        return this;
    }

    public VideoFileDetails setVideoStreams(List<VideoFileDetailsVideoStream> list) {
        this.videoStreams = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoFileDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
