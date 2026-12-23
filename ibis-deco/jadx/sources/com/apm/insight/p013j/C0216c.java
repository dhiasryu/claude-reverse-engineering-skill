package com.apm.insight.p013j;

import android.os.Handler;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;

/* JADX INFO: renamed from: com.apm.insight.j.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0216c extends AbstractRunnableC0214a {
    public C0216c(Handler handler) {
        super(handler, 15000L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (C0194e.m2055c().m2669b()) {
            return;
        }
        String strM2540d = C0194e.m2043a().m2540d();
        if (TextUtils.isEmpty(strM2540d) || "0".equals(strM2540d)) {
            m2221a(m2222b());
            C0177a.m1892a((Object) "[DeviceIdTask] did is null, continue check.");
        } else {
            C0194e.m2055c().m2668a(strM2540d);
            C0177a.m1892a((Object) "[DeviceIdTask] did is ready.");
        }
    }
}
