package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.wi */
/* JADX INFO: loaded from: classes3.dex */
public class C3855wi extends e20 {

    /* JADX INFO: renamed from: m */
    public final int f33867m;

    public C3855wi(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC3047am interfaceC3047am) {
        super(viewabilityConfig, b, interfaceC3047am);
        this.f33867m = 1000;
    }

    @Override // com.inmobi.media.dm0
    /* JADX INFO: renamed from: c */
    public int mo21912c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.f30903l;
        return viewabilityConfig != null ? viewabilityConfig.getWebVisibilityThrottleMillis() : this.f33867m;
    }
}
