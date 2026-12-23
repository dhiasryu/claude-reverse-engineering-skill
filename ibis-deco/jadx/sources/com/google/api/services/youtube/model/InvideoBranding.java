package com.google.api.services.youtube.model;

import p000.AbstractC5346pl;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class InvideoBranding extends xz0 {

    @xe1
    private String imageBytes;

    @xe1
    private String imageUrl;

    @xe1
    private InvideoPosition position;

    @xe1
    private String targetChannelId;

    @xe1
    private InvideoTiming timing;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public InvideoBranding clone() {
        return (InvideoBranding) super.clone();
    }

    public byte[] decodeImageBytes() {
        return AbstractC5346pl.m31187a(this.imageBytes);
    }

    public InvideoBranding encodeImageBytes(byte[] bArr) {
        this.imageBytes = AbstractC5346pl.m31188b(bArr);
        return this;
    }

    public String getImageBytes() {
        return this.imageBytes;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public InvideoPosition getPosition() {
        return this.position;
    }

    public String getTargetChannelId() {
        return this.targetChannelId;
    }

    public InvideoTiming getTiming() {
        return this.timing;
    }

    public InvideoBranding setImageBytes(String str) {
        this.imageBytes = str;
        return this;
    }

    public InvideoBranding setImageUrl(String str) {
        this.imageUrl = str;
        return this;
    }

    public InvideoBranding setPosition(InvideoPosition invideoPosition) {
        this.position = invideoPosition;
        return this;
    }

    public InvideoBranding setTargetChannelId(String str) {
        this.targetChannelId = str;
        return this;
    }

    public InvideoBranding setTiming(InvideoTiming invideoTiming) {
        this.timing = invideoTiming;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public InvideoBranding set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
