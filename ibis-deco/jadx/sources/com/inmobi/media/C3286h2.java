package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: com.inmobi.media.h2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3286h2 implements InterfaceC3552ob {
    @Override // com.inmobi.media.InterfaceC3552ob
    /* JADX INFO: renamed from: a */
    public final void mo21686a(Config config) {
        C3249g2 c3249g2;
        config.getClass();
        if ((config instanceof AdConfig) && (c3249g2 = AbstractC3395k2.f31808b) != null) {
            AdConfig adConfig = (AdConfig) config;
            if (!c3249g2.f31208a.get()) {
                if (adConfig.getAdQuality().getEnabled() && !c3249g2.f31208a.get() && ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c3249g2.m22039a();
                    return;
                }
                return;
            }
            if (adConfig.getAdQuality().getEnabled()) {
                return;
            }
            c3249g2.f31208a.set(false);
            p000.a40 a40Var = AbstractC3395k2.f31812f;
            if (a40Var != null) {
                p000.i60.m27257g(a40Var, new CancellationException("Shutdown"));
            }
            AbstractC3395k2.f31812f = null;
        }
    }
}
