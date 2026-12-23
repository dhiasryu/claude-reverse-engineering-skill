package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class GeoPoint extends xz0 {

    @xe1
    private Double altitude;

    @xe1
    private Double latitude;

    @xe1
    private Double longitude;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public GeoPoint clone() {
        return (GeoPoint) super.clone();
    }

    public Double getAltitude() {
        return this.altitude;
    }

    public Double getLatitude() {
        return this.latitude;
    }

    public Double getLongitude() {
        return this.longitude;
    }

    public GeoPoint setAltitude(Double d) {
        this.altitude = d;
        return this;
    }

    public GeoPoint setLatitude(Double d) {
        this.latitude = d;
        return this;
    }

    public GeoPoint setLongitude(Double d) {
        this.longitude = d;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public GeoPoint set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
