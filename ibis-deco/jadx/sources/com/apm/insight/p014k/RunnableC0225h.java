package com.apm.insight.p014k;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.entity.C0200b;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p004b.C0185f;
import com.apm.insight.p013j.C0217d;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0239k;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0277o;

/* JADX INFO: renamed from: com.apm.insight.k.h */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0225h implements Runnable {

    /* JADX INFO: renamed from: a */
    private Context f3724a;

    private RunnableC0225h(Context context) {
        this.f3724a = context;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2297a() {
        return C0219b.m2235a().m2252c() || !C0229a.m2321b(C0194e.m2063g());
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C0185f.m1976a(this.f3724a).m1978a().m1956f();
        } catch (Throwable unused) {
        }
        try {
            if (C0229a.m2321b(this.f3724a)) {
                C0219b.m2235a().m2250a(C0239k.m2434b(this.f3724a));
            } else {
                NativeImpl.m2502j();
            }
            C0277o.m2737a().m2742a(C0194e.m2043a().m2538b(), C0200b.m2148b());
            if (C0275m.m2732a().m2762a() == null) {
            }
        } catch (Throwable th) {
            try {
                C0177a.m1905b(th);
            } finally {
                C0277o.m2737a().m2742a(C0194e.m2043a().m2538b(), C0200b.m2148b());
                if (C0275m.m2732a().m2762a() != null) {
                    C0217d.m2224a(C0275m.m2732a().m2762a(), this.f3724a).m2225a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2296a(Context context) {
        C0275m.m2732a().m2764a(new RunnableC0225h(context), 0L);
    }
}
