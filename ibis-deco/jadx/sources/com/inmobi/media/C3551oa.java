package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.oa */
/* JADX INFO: loaded from: classes3.dex */
public final class C3551oa extends C3855wi {

    /* JADX INFO: renamed from: n */
    public final int f32451n;

    public C3551oa(AdConfig.ViewabilityConfig viewabilityConfig, InterfaceC3047am interfaceC3047am) {
        super(viewabilityConfig, (byte) 1, interfaceC3047am);
        this.f32451n = 500;
    }

    @Override // com.inmobi.media.C3855wi, com.inmobi.media.dm0
    /* JADX INFO: renamed from: c */
    public final int mo21912c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.f30903l;
        return viewabilityConfig != null ? viewabilityConfig.getCompanionVisibilityThrottleMillis() : this.f32451n;
    }
}
