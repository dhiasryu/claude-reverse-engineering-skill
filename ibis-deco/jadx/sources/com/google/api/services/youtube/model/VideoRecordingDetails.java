package com.google.api.services.youtube.model;

import p000.p80;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoRecordingDetails extends xz0 {

    @xe1
    private GeoPoint location;

    @xe1
    private String locationDescription;

    @xe1
    private p80 recordingDate;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public VideoRecordingDetails clone() {
        return (VideoRecordingDetails) super.clone();
    }

    public GeoPoint getLocation() {
        return this.location;
    }

    public String getLocationDescription() {
        return this.locationDescription;
    }

    public p80 getRecordingDate() {
        return this.recordingDate;
    }

    public VideoRecordingDetails setLocation(GeoPoint geoPoint) {
        this.location = geoPoint;
        return this;
    }

    public VideoRecordingDetails setLocationDescription(String str) {
        this.locationDescription = str;
        return this;
    }

    public VideoRecordingDetails setRecordingDate(p80 p80Var) {
        this.recordingDate = p80Var;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public VideoRecordingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
