package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.ContextData;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.nl3;

/* JADX INFO: renamed from: com.inmobi.media.yb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3922yb {

    /* JADX INFO: renamed from: a */
    public final ContextData f34125a;

    /* JADX INFO: renamed from: b */
    public final long f34126b;

    /* JADX INFO: renamed from: c */
    public final C3259gc f34127c = new C3259gc();

    /* JADX INFO: renamed from: d */
    public long f34128d = -1;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f34129e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f34130f = new AtomicBoolean();

    public C3922yb(ContextData contextData, long j) {
        this.f34125a = contextData;
        this.f34126b = j;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23502a(C3922yb c3922yb) {
        C3222fc c3222fc = C3222fc.f31113a;
        C3259gc c3259gc = c3922yb.f34127c;
        c3259gc.getClass();
        synchronized (c3222fc) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long expiryTime = jCurrentTimeMillis - ((long) (C3222fc.m22012c().getContextualData().getExpiryTime() * 1000));
            C3222fc.m22010a(expiryTime, C3222fc.m22012c().getContextualData().getMaxAdRecords() - 1);
            String string = AbstractC3296hc.m22131a(c3259gc, C3222fc.m22012c().getContextualData().getSkipFields()).toString();
            string.getClass();
            C3814ve c3814ve = new C3814ve(AbstractC3851we.m23355a(string, C3222fc.f31119g), jCurrentTimeMillis);
            C3222fc.f31115c.add(c3814ve);
            Object objClone = C3222fc.f31115c.clone();
            objClone.getClass();
            C3222fc.f31116d = (LinkedList) objClone;
            eh3.m25817x(new C3149dc(c3814ve, expiryTime, null));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23506b() {
        if (C3222fc.m22014e() && this.f34129e.get()) {
            m23504a((int) (System.currentTimeMillis() - this.f34128d));
            if (this.f34130f.getAndSet(true)) {
                return;
            }
            k80.f31847i.submit(new nl3(this, 20));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m23507c() {
        ContextData contextData;
        String advertisedContent;
        if (this.f34130f.get() || (contextData = this.f34125a) == null || (advertisedContent = contextData.getAdvertisedContent()) == null) {
            return;
        }
        C3259gc c3259gc = this.f34127c;
        c3259gc.getClass();
        c3259gc.f31259a = advertisedContent;
    }

    /* JADX INFO: renamed from: d */
    public final void m23508d() {
        ContextData contextData;
        Long bidderId;
        if (this.f34130f.get() || (contextData = this.f34125a) == null || (bidderId = contextData.getBidderId()) == null) {
            return;
        }
        this.f34127c.f31260b = bidderId.longValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m23509e() {
        ContextData contextData;
        if (this.f34130f.get() || (contextData = this.f34125a) == null) {
            return;
        }
        this.f34127c.f31264f = contextData.getCasAdTypeId();
    }

    /* JADX INFO: renamed from: f */
    public final void m23510f() {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31265g = 1;
    }

    /* JADX INFO: renamed from: g */
    public final void m23511g() {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31267i = 1;
    }

    /* JADX INFO: renamed from: h */
    public final void m23512h() {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31266h = 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m23513i() {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31263e = this.f34126b;
    }

    /* JADX INFO: renamed from: a */
    public final void m23505a(long j) {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31261c = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m23504a(int i) {
        if (this.f34130f.get()) {
            return;
        }
        this.f34127c.f31262d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m23503a() {
        ContextData contextData = this.f34125a;
        if (contextData != null) {
            C3222fc.f31113a.m22015a(contextData.getEnabled());
        }
        if (C3222fc.m22014e() && !this.f34129e.getAndSet(true)) {
            this.f34128d = System.currentTimeMillis();
            m23507c();
            m23508d();
            m23513i();
            m23509e();
            m23505a(this.f34128d / 1000);
        }
    }
}
