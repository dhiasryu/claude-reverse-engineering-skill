package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigRegionsConfig extends xz0 {

    @xe1
    private List<AvailabilityConfigRegionsConfigRegionInterval> regionIntervals;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AvailabilityConfigRegionsConfig clone() {
        return (AvailabilityConfigRegionsConfig) super.clone();
    }

    public List<AvailabilityConfigRegionsConfigRegionInterval> getRegionIntervals() {
        return this.regionIntervals;
    }

    public AvailabilityConfigRegionsConfig setRegionIntervals(List<AvailabilityConfigRegionsConfigRegionInterval> list) {
        this.regionIntervals = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AvailabilityConfigRegionsConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
