package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import java.util.concurrent.TimeUnit;
import p000.op3;

/* JADX INFO: renamed from: com.applovin.impl.o2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0488o2 {

    /* JADX INFO: renamed from: a */
    private static boolean f6038a;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4874a(C0568l c0568l) {
        if (f6038a) {
            return;
        }
        c0568l.m5934E().m3881a(C0381h2.f5181h1, "no_ads_loaded");
    }

    /* JADX INFO: renamed from: b */
    public static void m4875b(C0568l c0568l) {
        Long l = (Long) c0568l.m5969a(AbstractC0620v3.f6999E8);
        if (l.longValue() <= 0) {
            return;
        }
        c0568l.m6025s0().m3961a(new C0643x6(c0568l, true, "submitIntegrationErrorReport", new op3(4, c0568l)), C0395i6.b.OTHER, TimeUnit.SECONDS.toMillis(l.longValue()));
    }

    /* JADX INFO: renamed from: a */
    public static void m4873a() {
        f6038a = true;
    }
}
