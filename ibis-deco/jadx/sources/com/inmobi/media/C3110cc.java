package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.cc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3110cc implements InterfaceC3552ob {
    @Override // com.inmobi.media.InterfaceC3552ob
    /* JADX INFO: renamed from: a */
    public final void mo21686a(Config config) {
        config.getClass();
        synchronized (this) {
            C3222fc c3222fc = C3222fc.f31113a;
            C3184eb c3184eb = AbstractC3773ua.f33497a;
            C3222fc.f31119g = AbstractC3851we.m23356a(((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getKA());
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "c_data_store");
                if (((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getVAK() != C3222fc.f31117e) {
                    C3222fc.f31117e = ((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getVAK();
                    c3455lpM22360a.m22484a("akv", C3222fc.f31117e, false);
                    c3222fc.m22016f();
                }
            }
        }
    }
}
