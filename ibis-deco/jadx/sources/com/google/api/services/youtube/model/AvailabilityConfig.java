package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfig extends xz0 {

    @xe1
    private AvailabilityConfigGlobalConfig globalConfig;

    @xe1
    private AvailabilityConfigRegionsConfig regionsConfig;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AvailabilityConfig clone() {
        return (AvailabilityConfig) super.clone();
    }

    public AvailabilityConfigGlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    public AvailabilityConfigRegionsConfig getRegionsConfig() {
        return this.regionsConfig;
    }

    public AvailabilityConfig setGlobalConfig(AvailabilityConfigGlobalConfig availabilityConfigGlobalConfig) {
        this.globalConfig = availabilityConfigGlobalConfig;
        return this;
    }

    public AvailabilityConfig setRegionsConfig(AvailabilityConfigRegionsConfig availabilityConfigRegionsConfig) {
        this.regionsConfig = availabilityConfigRegionsConfig;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AvailabilityConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
