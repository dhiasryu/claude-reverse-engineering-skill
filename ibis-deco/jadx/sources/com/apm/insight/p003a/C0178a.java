package com.apm.insight.p003a;

import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.p004b.C0188i;
import com.apm.insight.runtime.C0275m;

/* JADX INFO: renamed from: com.apm.insight.a.a */
/* JADX INFO: loaded from: classes.dex */
public class C0178a implements ICrashCallback {

    /* JADX INFO: renamed from: d */
    private static volatile C0178a f3394d;

    /* JADX INFO: renamed from: a */
    private volatile String f3395a;

    /* JADX INFO: renamed from: b */
    private volatile C0188i.a f3396b;

    /* JADX INFO: renamed from: c */
    private volatile C0188i.a f3397c;

    /* JADX INFO: renamed from: e */
    private volatile boolean f3398e = false;

    private C0178a() {
    }

    /* JADX INFO: renamed from: a */
    public static C0178a m1929a() {
        if (f3394d == null) {
            synchronized (C0178a.class) {
                try {
                    if (f3394d == null) {
                        f3394d = new C0178a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3394d;
    }

    @Override // com.apm.insight.ICrashCallback
    public void onCrash(CrashType crashType, String str, Thread thread) {
        crashType.equals(CrashType.NATIVE);
    }

    /* JADX INFO: renamed from: a */
    public final void m1930a(String str, C0188i.a aVar, C0188i.a aVar2) {
        this.f3395a = str;
        this.f3396b = aVar;
        this.f3397c = aVar2;
        if (this.f3398e) {
            return;
        }
        this.f3398e = true;
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.a.a.1
            @Override // java.lang.Runnable
            public final void run() {
            }
        });
    }
}
