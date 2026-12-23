package com.apm.insight.p004b;

import com.apm.insight.C0194e;
import com.apm.insight.p009f.C0203a;
import com.apm.insight.p009f.C0204b;

/* JADX INFO: renamed from: com.apm.insight.b.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0180a {
    public C0180a() {
        C0203a.m2155a();
    }

    /* JADX INFO: renamed from: a */
    public static void m1934a(String str) {
        if (C0194e.m2065i().isEnsureEnable()) {
            C0204b.m2163a(Thread.currentThread().getStackTrace(), str, "EnsureNotReachHere");
        }
    }
}
