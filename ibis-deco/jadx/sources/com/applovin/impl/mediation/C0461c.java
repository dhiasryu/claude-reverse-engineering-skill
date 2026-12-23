package com.applovin.impl.mediation;

import com.applovin.impl.C0372g3;
import com.applovin.impl.C0389i0;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import p000.uw2;

/* JADX INFO: renamed from: com.applovin.impl.mediation.c */
/* JADX INFO: loaded from: classes.dex */
public class C0461c {

    /* JADX INFO: renamed from: a */
    private final C0568l f5810a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5811b;

    /* JADX INFO: renamed from: c */
    private final a f5812c;

    /* JADX INFO: renamed from: d */
    private C0389i0 f5813d;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.c$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4588a(C0372g3 c0372g3);
    }

    public C0461c(C0568l c0568l, a aVar) {
        this.f5810a = c0568l;
        this.f5811b = c0568l.m5953Q();
        this.f5812c = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m4593a(C0372g3 c0372g3, long j) {
        if (C0589p.m6360a()) {
            this.f5811b.m6371a("AdHiddenCallbackTimeoutManager", "Scheduling in " + j + "ms...");
        }
        this.f5813d = C0389i0.m3855a(j, this.f5810a, new uw2(this, 16, c0372g3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4590a(C0372g3 c0372g3) {
        if (C0589p.m6360a()) {
            this.f5811b.m6371a("AdHiddenCallbackTimeoutManager", "Timing out...");
        }
        this.f5812c.mo4588a(c0372g3);
    }

    /* JADX INFO: renamed from: a */
    public void m4592a() {
        if (C0589p.m6360a()) {
            this.f5811b.m6371a("AdHiddenCallbackTimeoutManager", "Cancelling timeout");
        }
        C0389i0 c0389i0 = this.f5813d;
        if (c0389i0 != null) {
            c0389i0.m3859a();
            this.f5813d = null;
        }
    }
}
