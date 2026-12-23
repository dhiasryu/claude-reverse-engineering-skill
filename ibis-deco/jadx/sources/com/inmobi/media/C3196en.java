package com.inmobi.media;

import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: renamed from: com.inmobi.media.en */
/* JADX INFO: loaded from: classes3.dex */
public final class C3196en {

    /* JADX INFO: renamed from: a */
    public final g80 f31005a;

    /* JADX INFO: renamed from: b */
    public final g80 f31006b;

    /* JADX INFO: renamed from: c */
    public final g80 f31007c;

    /* JADX INFO: renamed from: d */
    public final g80 f31008d;

    public C3196en(CrashConfig crashConfig) {
        crashConfig.getClass();
        this.f31005a = new g80(crashConfig.getCrashConfig().getSamplingPercent());
        this.f31006b = new g80(crashConfig.getCatchConfig().getSamplingPercent());
        this.f31007c = new g80(crashConfig.getAnr().getWatchdog().getSamplingPercent());
        this.f31008d = new g80(crashConfig.getAnr().getAppExitReason().getSamplingPercent());
    }
}
