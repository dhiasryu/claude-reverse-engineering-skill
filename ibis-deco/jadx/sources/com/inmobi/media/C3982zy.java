package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import p000.C5271oa;
import p000.fb1;
import p000.fe1;

/* JADX INFO: renamed from: com.inmobi.media.zy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3982zy {

    /* JADX INFO: renamed from: a */
    public final C3306hm f34398a;

    public C3982zy(AdConfig.PingsV2Config pingsV2Config) {
        pingsV2Config.getClass();
        p000.ig0 ig0Var = new p000.ig0();
        int high = pingsV2Config.getMaxBatchSize().getHigh();
        if (high < 1) {
            C5271oa.m30736f(fe1.m26149k(high, "max < 1: "));
            throw null;
        }
        synchronized (ig0Var) {
            ig0Var.f41848a = high;
        }
        ig0Var.m27442d();
        int high2 = pingsV2Config.getMaxBatchSize().getHigh();
        if (high2 < 1) {
            C5271oa.m30736f(fe1.m26149k(high2, "max < 1: "));
            throw null;
        }
        synchronized (ig0Var) {
            ig0Var.f41849b = high2;
        }
        ig0Var.m27442d();
        this.f34398a = new C3306hm(new fb1[0], new fb1[0], ig0Var, new ze0(pingsV2Config.getConnectTimeout(), pingsV2Config.getReadTimeout(), pingsV2Config.getCallTimeout()));
    }
}
