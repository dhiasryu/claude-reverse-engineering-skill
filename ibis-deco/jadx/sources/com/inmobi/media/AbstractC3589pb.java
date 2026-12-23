package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import p000.C5271oa;
import p000.mb1;
import p000.yp3;

/* JADX INFO: renamed from: com.inmobi.media.pb */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3589pb {
    /* JADX INFO: renamed from: a */
    public static final Class m22648a(String str) {
        switch (str) {
            case "crashReporting":
                return CrashConfig.class;
            case "ads":
                return AdConfig.class;
            case "root":
                return RootConfig.class;
            case "telemetry":
                return TelemetryConfig.class;
            case "signals":
                return SignalsConfig.class;
        }
        C5271oa.m30736f("Type: ".concat(str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final String m22649a(Class cls) {
        if (mb1.m29961e(cls, RootConfig.class)) {
            return "root";
        }
        if (mb1.m29961e(cls, AdConfig.class)) {
            return "ads";
        }
        if (mb1.m29961e(cls, TelemetryConfig.class)) {
            return "telemetry";
        }
        if (mb1.m29961e(cls, SignalsConfig.class)) {
            return "signals";
        }
        if (mb1.m29961e(cls, CrashConfig.class)) {
            return "crashReporting";
        }
        yp3.m33771i(cls, "Type: ");
        return null;
    }
}
