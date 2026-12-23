package com.apm.insight.p013j;

import android.content.Context;
import android.os.Handler;
import com.apm.insight.C0194e;
import com.apm.insight.entity.C0200b;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0277o;
import java.util.Map;

/* JADX INFO: renamed from: com.apm.insight.j.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0215b extends AbstractRunnableC0214a {

    /* JADX INFO: renamed from: a */
    private Context f3652a;

    /* JADX INFO: renamed from: b */
    private static Runnable f3651b = new Runnable() { // from class: com.apm.insight.j.b.1
        @Override // java.lang.Runnable
        public final void run() {
            C0275m.m2732a().m2762a().removeCallbacks(this);
            C0275m.m2732a().m2763a(new C0215b(C0275m.m2732a().m2762a(), C0194e.m2063g()));
        }
    };

    public C0215b(Handler handler, Context context) {
        super(handler, 30000L);
        this.f3652a = context;
    }

    /* JADX INFO: renamed from: c */
    public static void m2223c() {
        C0275m.m2732a().m2764a(f3651b, 100L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map<String, Object> commonParams;
        try {
            commonParams = C0194e.m2043a().m2539c().getCommonParams();
        } catch (Throwable unused) {
            commonParams = null;
        }
        try {
            if (commonParams == null || !C0246b.m2534a(commonParams)) {
                C0277o.m2737a().m2742a(commonParams, C0200b.m2148b());
            } else {
                m2221a(m2222b());
            }
        } catch (Throwable unused2) {
        }
    }
}
