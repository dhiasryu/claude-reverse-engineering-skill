package com.applovin.impl.mediation;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0372g3;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdkUtils;
import p000.uw2;

/* JADX INFO: renamed from: com.applovin.impl.mediation.b */
/* JADX INFO: loaded from: classes.dex */
public class C0460b implements C0443a.a, C0461c.a {

    /* JADX INFO: renamed from: a */
    private final C0443a f5808a;

    /* JADX INFO: renamed from: b */
    private final C0461c f5809b;

    public C0460b(C0568l c0568l) {
        this.f5808a = new C0443a(c0568l);
        this.f5809b = new C0461c(c0568l, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void m4585c(C0372g3 c0372g3) {
        C0469h c0469hM3242B;
        if (c0372g3 == null || (c0469hM3242B = c0372g3.m3242B()) == null || !c0372g3.m3289x().compareAndSet(false, true)) {
            return;
        }
        c0372g3.m3288w().set(true);
        AbstractC0639x2.m6969e(c0469hM3242B.m4764c(), c0372g3);
    }

    /* JADX INFO: renamed from: a */
    public void m4587a() {
        this.f5809b.m4592a();
        this.f5808a.m4441a();
    }

    /* JADX INFO: renamed from: e */
    public void m4589e(C0372g3 c0372g3) {
        long jM3685q0 = c0372g3.m3685q0();
        if (jM3685q0 >= 0) {
            this.f5809b.m4593a(c0372g3, jM3685q0);
        }
        if (c0372g3.m3675B0() || c0372g3.m3676C0()) {
            this.f5808a.m4442a(c0372g3, this);
        }
    }

    @Override // com.applovin.impl.mediation.C0443a.a
    /* JADX INFO: renamed from: b */
    public void mo4443b(C0372g3 c0372g3) {
        AppLovinSdkUtils.runOnUiThreadDelayed(new uw2(this, 14, c0372g3), c0372g3.m3684p0());
    }

    @Override // com.applovin.impl.mediation.C0461c.a
    /* JADX INFO: renamed from: a */
    public void mo4588a(C0372g3 c0372g3) {
        m4585c(c0372g3);
    }
}
