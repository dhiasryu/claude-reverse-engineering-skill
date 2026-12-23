package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: renamed from: com.inmobi.media.bn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3085bn implements InterfaceC3552ob {
    @Override // com.inmobi.media.InterfaceC3552ob
    /* JADX INFO: renamed from: a */
    public final void mo21686a(Config config) {
        config.getClass();
        if (config instanceof CrashConfig) {
            C3714sp c3714sp = AbstractC3121cn.f30677d;
            CrashConfig crashConfig = (CrashConfig) config;
            c3714sp.getClass();
            c3714sp.f33239a = crashConfig;
            C3196en c3196en = c3714sp.f33241c;
            c3196en.getClass();
            c3196en.f31005a.f31240a = crashConfig.getCrashConfig().getSamplingPercent();
            c3196en.f31006b.f31240a = crashConfig.getCatchConfig().getSamplingPercent();
            c3196en.f31007c.f31240a = crashConfig.getAnr().getWatchdog().getSamplingPercent();
            c3196en.f31008d.f31240a = crashConfig.getAnr().getAppExitReason().getSamplingPercent();
            C3445lf c3445lf = c3714sp.f33240b;
            if (c3445lf != null) {
                C3077bf eventConfig = crashConfig.getEventConfig();
                eventConfig.getClass();
                c3445lf.f32025h = eventConfig;
            }
            C3628qd c3628qd = AbstractC3121cn.f30676c;
            if (c3628qd != null) {
                c3628qd.f32757a = crashConfig;
            }
        }
    }
}
