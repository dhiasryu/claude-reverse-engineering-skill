package com.apm.insight;

import com.apm.insight.p004b.C0180a;
import com.apm.insight.p009f.C0204b;
import com.apm.insight.p015l.C0235g;

/* JADX INFO: renamed from: com.apm.insight.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0190c {

    /* JADX INFO: renamed from: a */
    private static C0180a f3520a = new C0180a();

    /* JADX INFO: renamed from: a */
    public static void m2022a(Throwable th, String str) {
        if (!C0194e.m2065i().isEnsureEnable() || C0235g.m2376a(th)) {
            return;
        }
        C0204b.m2159a(th, str, "core_exception_monitor");
    }

    /* JADX INFO: renamed from: a */
    public static C0180a m2021a() {
        return f3520a;
    }
}
