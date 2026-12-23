package com.apm.insight.p004b;

import android.os.SystemClock;
import com.apm.insight.runtime.C0264b;
import com.apm.insight.runtime.C0271i;
import com.apm.insight.runtime.C0275m;

/* JADX INFO: renamed from: com.apm.insight.b.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0182c {

    /* JADX INFO: renamed from: b */
    private static long f3436b;

    /* JADX INFO: renamed from: a */
    private final C0181b f3437a;

    /* JADX INFO: renamed from: d */
    private final Runnable f3439d;

    /* JADX INFO: renamed from: c */
    private boolean f3438c = false;

    public C0182c(C0181b c0181b) {
        Runnable runnable = new Runnable() { // from class: com.apm.insight.b.c.1
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                if (C0182c.this.f3438c) {
                    return;
                }
                C0182c.this.f3437a.m1954d();
                long unused = C0182c.f3436b = SystemClock.uptimeMillis();
                if (C0271i.m2673a().m2678b()) {
                    C0275m.m2732a().m2764a(C0182c.this.f3439d, 500L);
                } else {
                    C0275m.m2732a().m2764a(C0182c.this.f3439d, 500L);
                }
                C0264b.m2642a(C0182c.f3436b);
            }
        };
        this.f3439d = runnable;
        this.f3437a = c0181b;
        C0275m.m2732a().m2764a(runnable, 5000L);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m1963c() {
        return SystemClock.uptimeMillis() - f3436b <= 15000;
    }

    /* JADX INFO: renamed from: a */
    public final void m1965a() {
        if (this.f3438c) {
            return;
        }
        C0275m.m2732a().m2764a(this.f3439d, 5000L);
    }

    /* JADX INFO: renamed from: b */
    public final void m1966b() {
        this.f3438c = true;
    }
}
