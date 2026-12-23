package com.google.android.gms.internal.ads;

import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.common.util.Clock;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.dl4;
import p000.gl4;
import p000.hl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfui {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f23515a;

    /* JADX INFO: renamed from: c */
    public ScheduledFuture f23517c;

    /* JADX INFO: renamed from: f */
    public final ScheduledExecutorService f23520f;

    /* JADX INFO: renamed from: g */
    public final zzfuy f23521g;

    /* JADX INFO: renamed from: h */
    public final Clock f23522h;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f23516b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f23518d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f23519e = new AtomicBoolean(false);

    public zzfui(com.google.android.gms.ads.internal.util.zzj zzjVar, ScheduledExecutorService scheduledExecutorService, zzfuy zzfuyVar, Clock clock) {
        this.f23515a = zzjVar;
        this.f23520f = scheduledExecutorService;
        this.f23521g = zzfuyVar;
        this.f23522h = clock;
    }

    /* JADX INFO: renamed from: h */
    public static String m15688h(String str, AdFormat adFormat) {
        return str + ":" + adFormat;
    }

    /* JADX INFO: renamed from: a */
    public final void m15689a(zzfvw zzfvwVar) {
        int i = 1;
        if (zzfvwVar.m15756t() <= 0 && !zzfvwVar.f23595m.get()) {
            i = 0;
        }
        m15692d(zzfvwVar, i);
    }

    /* JADX INFO: renamed from: b */
    public final void m15690b(zzfvw zzfvwVar) {
        if (m15697j(zzfvwVar)) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17934Y)).booleanValue()) {
            m15696i(zzfvwVar);
            return;
        }
        long jMo15707i = zzfvwVar.mo15707i();
        if (jMo15707i < 0) {
            jMo15707i = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17866U)).longValue();
        }
        if (jMo15707i <= 0) {
            m15689a(zzfvwVar);
            return;
        }
        m15696i(zzfvwVar);
        synchronized (this) {
            this.f23517c = this.f23520f.schedule(new hl4(this, 4), jMo15707i, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15691c(zzfvw zzfvwVar, boolean z) {
        long jMo13073a = this.f23522h.mo13073a();
        AdFormat adFormatM15753q = zzfvwVar.m15753q();
        String str = zzfvwVar.f23594l;
        String strM15754r = zzfvwVar.m15754r();
        zzeav zzeavVarM15200a = this.f23521g.f23558a.m15200a();
        zzeavVarM15200a.m15196b("poaca_ts", Long.toString(jMo13073a));
        zzeavVarM15200a.m15196b("action", true != z ? "poac" : "poact");
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM15754r);
        zzeavVarM15200a.m15196b("pid", str);
        if (adFormatM15753q != null) {
            zzeavVarM15200a.m15196b("ad_format", adFormatM15753q.name().toLowerCase(Locale.ENGLISH));
        }
        zzeavVarM15200a.m15197c();
        this.f23516b.set(false);
        m15700m();
    }

    /* JADX INFO: renamed from: d */
    public final void m15692d(zzfvw zzfvwVar, int i) {
        if (m15697j(zzfvwVar)) {
            return;
        }
        if (i > 0) {
            this.f23520f.execute(new gl4(this, zzfvwVar, i));
        }
        if (this.f23516b.get() || zzfvwVar.m15756t() != 0 || !zzfvwVar.m15757u()) {
            m15699l(0L);
            return;
        }
        zzfvwVar.m15747k();
        m15699l(((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18041e0)).longValue());
    }

    /* JADX INFO: renamed from: e */
    public final void m15693e(zzfvw zzfvwVar) {
        AdFormat adFormatM15753q = zzfvwVar.m15753q();
        if (adFormatM15753q == null) {
            return;
        }
        String strM15688h = m15688h(zzfvwVar.f23594l, adFormatM15753q);
        LinkedHashMap linkedHashMap = this.f23518d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strM15688h)) {
                linkedHashMap.remove(strM15688h);
                int iM15756t = zzfvwVar.m15756t();
                int i = iM15756t - 1;
                if (!zzfvwVar.f23595m.get()) {
                    iM15756t = i;
                }
                this.f23520f.execute(new gl4(this, Math.max(iM15756t, 0), zzfvwVar));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m15694f() {
        zzgzb zzgzbVarM16158w;
        LinkedHashMap linkedHashMap = this.f23518d;
        synchronized (linkedHashMap) {
            zzgzbVarM16158w = zzgzb.m16158w(linkedHashMap.values());
        }
        int size = zzgzbVarM16158w.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) zzgzbVarM16158w.get(i);
            int iM15756t = zzfvwVar.m15756t();
            int i2 = iM15756t - 1;
            if (!zzfvwVar.f23595m.get()) {
                iM15756t = i2;
            }
            iMax += Math.max(iM15756t, 0);
        }
        return iMax;
    }

    /* JADX INFO: renamed from: g */
    public final int m15695g() {
        int iMo12565A = this.f23515a.mo12565A();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17832S)).booleanValue() && iMo12565A > 0) {
            return iMo12565A;
        }
        return ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18023d0)).intValue();
    }

    /* JADX INFO: renamed from: i */
    public final void m15696i(zzfvw zzfvwVar) {
        int i = 0;
        if (zzfvwVar.m15756t() > 0 || zzfvwVar.f23595m.get()) {
            this.f23520f.execute(new dl4(this, zzfvwVar, i));
        }
        this.f23516b.set(true);
        synchronized (this) {
            try {
                ScheduledFuture scheduledFuture = this.f23517c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f23517c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f23519e.set(true);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m15697j(zzfvw zzfvwVar) {
        boolean z;
        AdFormat adFormatM15753q = zzfvwVar.m15753q();
        if (adFormatM15753q == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.f23518d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(m15688h(zzfvwVar.f23594l, adFormatM15753q));
        }
        return z;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m15698k() {
        zzgzb zzgzbVarM16158w;
        LinkedHashMap linkedHashMap = this.f23518d;
        synchronized (linkedHashMap) {
            zzgzbVarM16158w = zzgzb.m16158w(linkedHashMap.values());
        }
        int size = zzgzbVarM16158w.size();
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) zzgzbVarM16158w.get(i);
            if (zzfvwVar.m15756t() == 0 && zzfvwVar.m15757u()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m15699l(long j) {
        if (this.f23519e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f23520f;
                try {
                    if (j > 0) {
                        this.f23517c = scheduledExecutorService.schedule(new hl4(this, 1), j, TimeUnit.MILLISECONDS);
                    } else {
                        scheduledExecutorService.execute(new hl4(this, 0));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m15700m() {
        zzfvw zzfvwVar;
        zzgzb zzgzbVarM16158w;
        if (this.f23516b.get()) {
            return;
        }
        synchronized (this) {
            zzfvwVar = null;
            this.f23517c = null;
        }
        int iM15695g = m15695g();
        if (m15694f() < iM15695g || m15698k()) {
            LinkedHashMap linkedHashMap = this.f23518d;
            synchronized (linkedHashMap) {
                zzgzbVarM16158w = zzgzb.m16158w(linkedHashMap.values());
            }
            int size = zzgzbVarM16158w.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                zzfvw zzfvwVar2 = (zzfvw) zzgzbVarM16158w.get(i);
                if (zzfvwVar2.m15757u()) {
                    double dM15756t = ((double) zzfvwVar2.m15756t()) / ((double) zzfvwVar2.m15755s());
                    if (dM15756t < d) {
                        d = dM15756t;
                    }
                    if (dM15756t < d) {
                        zzfvwVar = zzfvwVar2;
                    }
                }
            }
            if (zzfvwVar != null) {
                zzfvwVar.m15747k();
                if (zzfvwVar.m15756t() > 0) {
                    this.f23521g.m15730h("acmpa", this.f23522h.mo13073a(), zzfvwVar.f23594l, zzfvwVar.m15754r(), zzfvwVar.m15753q(), zzfvwVar.m15755s(), zzfvwVar.m15756t(), 0, m15694f(), iM15695g);
                }
            }
            if (m15694f() >= iM15695g) {
                m15701n();
            }
            if (m15694f() < iM15695g || m15698k()) {
                if (m15698k()) {
                    this.f23520f.execute(new hl4(this, 2));
                    return;
                }
                synchronized (this) {
                    this.f23517c = this.f23520f.schedule(new hl4(this, 3), ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18059f0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            m15701n();
        }
        this.f23519e.set(false);
    }

    /* JADX INFO: renamed from: n */
    public final void m15701n() {
        int size;
        LinkedHashMap linkedHashMap = this.f23518d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        zzfuy zzfuyVar = this.f23521g;
        long jMo13073a = this.f23522h.mo13073a();
        int iM15695g = m15695g();
        zzeav zzeavVarM15200a = zzfuyVar.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "acmlr");
        zzeavVarM15200a.m15196b("pat", Long.toString(jMo13073a));
        zzeavVarM15200a.m15196b("mpl", Integer.toString(iM15695g));
        zzeavVarM15200a.m15196b("pas", Integer.toString(size));
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: o */
    public final void m15702o(zzfvw zzfvwVar, int i) {
        this.f23521g.m15730h("acmpr", this.f23522h.mo13073a(), zzfvwVar.f23594l, zzfvwVar.m15754r(), zzfvwVar.m15753q(), zzfvwVar.m15755s(), zzfvwVar.m15756t(), i, m15694f(), m15695g());
    }
}
