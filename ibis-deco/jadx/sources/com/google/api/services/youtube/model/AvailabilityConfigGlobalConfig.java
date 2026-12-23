package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigGlobalConfig extends xz0 {

    @xe1
    private List<String> excludedRegionCodes;

    @xe1
    private Interval interval;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AvailabilityConfigGlobalConfig clone() {
        return (AvailabilityConfigGlobalConfig) super.clone();
    }

    public List<String> getExcludedRegionCodes() {
        return this.excludedRegionCodes;
    }

    public Interval getInterval() {
        return this.interval;
    }

    public AvailabilityConfigGlobalConfig setExcludedRegionCodes(List<String> list) {
        this.excludedRegionCodes = list;
        return this;
    }

    public AvailabilityConfigGlobalConfig setInterval(Interval interval) {
        this.interval = interval;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AvailabilityConfigGlobalConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
