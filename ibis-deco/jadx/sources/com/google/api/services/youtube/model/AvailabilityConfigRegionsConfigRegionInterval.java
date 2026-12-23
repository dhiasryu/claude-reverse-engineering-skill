package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigRegionsConfigRegionInterval extends xz0 {

    @xe1
    private Interval interval;

    @xe1
    private String regionCode;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AvailabilityConfigRegionsConfigRegionInterval clone() {
        return (AvailabilityConfigRegionsConfigRegionInterval) super.clone();
    }

    public Interval getInterval() {
        return this.interval;
    }

    public String getRegionCode() {
        return this.regionCode;
    }

    public AvailabilityConfigRegionsConfigRegionInterval setInterval(Interval interval) {
        this.interval = interval;
        return this;
    }

    public AvailabilityConfigRegionsConfigRegionInterval setRegionCode(String str) {
        this.regionCode = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AvailabilityConfigRegionsConfigRegionInterval set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
