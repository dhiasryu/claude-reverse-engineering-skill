package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.applovin.impl.o6 */
/* JADX INFO: loaded from: classes.dex */
public class C0492o6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final WeakReference f6053g;

    /* JADX INFO: renamed from: h */
    private final Object f6054h;

    public C0492o6(C0641x4 c0641x4, Object obj, String str, C0568l c0568l) {
        super(str, c0568l);
        this.f6053g = new WeakReference(c0641x4);
        this.f6054h = obj;
    }

    /* JADX INFO: renamed from: a */
    public static void m4941a(long j, C0641x4 c0641x4, Object obj, String str, C0568l c0568l) {
        if (j <= 0) {
            return;
        }
        c0568l.m6025s0().m3961a(new C0492o6(c0641x4, obj, str, c0568l), C0395i6.b.TIMEOUT, j);
    }

    @Override // java.lang.Runnable
    public void run() {
        C0641x4 c0641x4 = (C0641x4) this.f6053g.get();
        if (c0641x4 == null || c0641x4.m7025d()) {
            return;
        }
        this.f6009a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6009a.m5953Q().m6375d(this.f6010b, "Attempting to timeout pending task " + c0641x4.m7024c() + " with " + this.f6054h);
        }
        c0641x4.m7023c(this.f6054h);
    }
}
