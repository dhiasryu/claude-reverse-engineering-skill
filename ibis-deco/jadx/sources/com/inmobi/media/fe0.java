package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.TelemetryConfig;
import p000.AbstractC5220mx;

/* JADX INFO: loaded from: classes3.dex */
public final class fe0 implements InterfaceC3552ob {
    @Override // com.inmobi.media.InterfaceC3552ob
    /* JADX INFO: renamed from: a */
    public final void mo21686a(Config config) {
        config.getClass();
        if (config instanceof TelemetryConfig) {
            TelemetryConfig telemetryConfigM22073b = ge0.m22073b();
            ge0.f31309h = new te0(new ie0(telemetryConfigM22073b.getEnabled(), telemetryConfigM22073b.getAssetReporting().isImageEnabled(), telemetryConfigM22073b.getAssetReporting().isGifEnabled(), telemetryConfigM22073b.getAssetReporting().isVideoEnabled(), telemetryConfigM22073b.getDisableAllGeneralEvents(), telemetryConfigM22073b.getPriorityEventsList(), telemetryConfigM22073b.getSamplingFactor()), AbstractC5220mx.m30142m0(ge0.f31305d));
            pe0 pe0Var = ge0.f31311j;
            if (pe0Var != null) {
                pe0Var.f32609a = ge0.m22073b();
            }
        }
    }
}
