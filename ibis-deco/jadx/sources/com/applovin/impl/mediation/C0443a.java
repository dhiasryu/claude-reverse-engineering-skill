package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC0318b;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0328c;
import com.applovin.impl.C0372g3;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.mediation.a */
/* JADX INFO: loaded from: classes.dex */
public class C0443a extends AbstractC0318b {

    /* JADX INFO: renamed from: a */
    private final C0328c f5711a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5712b;

    /* JADX INFO: renamed from: c */
    private final String f5713c;

    /* JADX INFO: renamed from: d */
    private a f5714d;

    /* JADX INFO: renamed from: e */
    private C0372g3 f5715e;

    /* JADX INFO: renamed from: f */
    private String f5716f;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$a */
    public interface a {
        /* JADX INFO: renamed from: b */
        void mo4443b(C0372g3 c0372g3);
    }

    public C0443a(C0568l c0568l) {
        this.f5712b = c0568l.m5953Q();
        this.f5711a = c0568l.m5998e();
        this.f5713c = AbstractC0614u7.m6548a(C0568l.m5926p(), "AdActivityObserver", c0568l);
    }

    /* JADX INFO: renamed from: a */
    public void m4442a(C0372g3 c0372g3, a aVar) {
        if (C0589p.m6360a()) {
            this.f5712b.m6371a("AdActivityObserver", "Starting for ad " + c0372g3.getAdUnitId() + "...");
        }
        m4441a();
        this.f5714d = aVar;
        this.f5715e = c0372g3;
        this.f5711a.m3188a(this);
    }

    @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (activity.getClass().getName().equals(this.f5713c) && this.f5715e.m3676C0()) {
            if (C0589p.m6360a()) {
                this.f5712b.m6371a("AdActivityObserver", "App relaunched via launcher without an ad hidden callback, manually invoking ad hidden");
            }
            if (this.f5714d != null) {
                if (C0589p.m6360a()) {
                    this.f5712b.m6371a("AdActivityObserver", "Invoking callback...");
                }
                this.f5714d.mo4443b(this.f5715e);
            }
            m4441a();
            return;
        }
        if (this.f5716f == null) {
            this.f5716f = activity.getClass().getName();
            if (C0589p.m6360a()) {
                r73.m31743A(new StringBuilder("Started tracking ad Activity: "), this.f5716f, this.f5712b, "AdActivityObserver");
            }
        }
    }

    @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (activity.getClass().getName().equals(this.f5716f)) {
            if (C0589p.m6360a()) {
                r73.m31743A(new StringBuilder("Ad Activity destroyed: "), this.f5716f, this.f5712b, "AdActivityObserver");
            }
            if (this.f5714d != null) {
                if (C0589p.m6360a()) {
                    this.f5712b.m6371a("AdActivityObserver", "Invoking callback...");
                }
                this.f5714d.mo4443b(this.f5715e);
            }
            m4441a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4441a() {
        if (C0589p.m6360a()) {
            this.f5712b.m6371a("AdActivityObserver", "Cancelling...");
        }
        this.f5711a.m3190b(this);
        this.f5714d = null;
        this.f5715e = null;
        this.f5716f = null;
    }
}
