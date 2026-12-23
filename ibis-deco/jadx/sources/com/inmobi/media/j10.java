package com.inmobi.media;

import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.Map;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j10 {

    /* JADX INFO: renamed from: a */
    public static final g80 f31646a = new g80(1.0d - ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getPingSamplingFactor());

    /* JADX INFO: renamed from: a */
    public static void m22233a(String str, Map map) {
        map.getClass();
        if (mb1.m29961e(str, "PingDBMaxLimitReached")) {
            ge0.m22070a(str, map);
        } else if (f31646a.m22051a()) {
            C3184eb c3184eb = AbstractC3773ua.f33497a;
            map.put("samplingRate", Integer.valueOf((int) ((1.0d - ((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getSamplingFactor()) * (1.0d - ((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getPingSamplingFactor()) * 100.0d)));
            ge0.m22070a(str, map);
        }
    }
}
