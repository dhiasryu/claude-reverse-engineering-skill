package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfur;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.internal.ads.zzfvw;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;
import p000.kl4;
import p000.ml4;
import p000.n54;
import p000.uk4;
import p000.w84;
import p000.wt4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfvw {

    /* JADX INFO: renamed from: a */
    public final ClientApi f23583a;

    /* JADX INFO: renamed from: b */
    public final Context f23584b;

    /* JADX INFO: renamed from: c */
    public final int f23585c;

    /* JADX INFO: renamed from: d */
    public final zzfnf f23586d;

    /* JADX INFO: renamed from: e */
    public final AtomicReference f23587e;

    /* JADX INFO: renamed from: f */
    public final zzfui f23588f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f23589g;

    /* JADX INFO: renamed from: h */
    public final zzcb f23590h;

    /* JADX INFO: renamed from: i */
    public final com.google.android.gms.ads.internal.client.zzce f23591i;

    /* JADX INFO: renamed from: j */
    public final Queue f23592j;

    /* JADX INFO: renamed from: k */
    public final zzfur f23593k;

    /* JADX INFO: renamed from: l */
    public final String f23594l;

    /* JADX INFO: renamed from: m */
    public final AtomicBoolean f23595m;

    /* JADX INFO: renamed from: n */
    public final ScheduledExecutorService f23596n;

    /* JADX INFO: renamed from: o */
    public final zzfpz f23597o;

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f23598p;

    /* JADX INFO: renamed from: q */
    public zzfuy f23599q;

    /* JADX INFO: renamed from: r */
    public final Clock f23600r;

    /* JADX INFO: renamed from: s */
    public final kl4 f23601s;

    public zzfvw(String str, ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock, zzfui zzfuiVar) {
        this.f23594l = str;
        this.f23583a = clientApi;
        this.f23584b = context;
        this.f23585c = i;
        this.f23586d = zzfnfVar;
        AtomicReference atomicReference = new AtomicReference(zzfpVar);
        this.f23587e = atomicReference;
        this.f23592j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18095h0)).booleanValue() ? new zzfvz() : new PriorityQueue(Math.max(1, zzfpVar.f13730d), n54.f47808b);
        this.f23589g = new AtomicBoolean(true);
        this.f23595m = new AtomicBoolean(false);
        this.f23596n = scheduledExecutorService;
        this.f23597o = zzfpzVar;
        this.f23593k = zzfurVar;
        this.f23598p = new AtomicBoolean(true);
        this.f23600r = clock;
        zzfve zzfveVar = new zzfve(zzfpVar.f13727a, AdFormat.m12173a(((zzfp) atomicReference.get()).f13728b));
        zzfveVar.f23576c = str;
        this.f23601s = new kl4(zzfveVar);
        this.f23588f = zzfuiVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX INFO: renamed from: a */
    public final void m15740a(final int i) {
        int size;
        zzfui zzfuiVar;
        boolean z = true;
        int size2 = 0;
        Preconditions.m12975b(i > 0);
        zzfp zzfpVar = (zzfp) this.f23587e.getAndUpdate(new UnaryOperator() { // from class: ol4
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                zzfp zzfpVar2 = (zzfp) obj;
                int i2 = i;
                if (i2 <= 0) {
                    i2 = zzfpVar2.f13730d;
                }
                return new zzfp(zzfpVar2.f13727a, zzfpVar2.f13728b, zzfpVar2.f13729c, i2, zzfpVar2.f13731e);
            }
        });
        AdFormat adFormatM12173a = AdFormat.m12173a(zzfpVar.f13728b);
        int i2 = zzfpVar.f13730d;
        Queue queue = this.f23592j;
        synchronized (queue) {
            try {
                size = queue.size();
                if (queue.size() <= i) {
                    z = false;
                } else if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17543B)).booleanValue()) {
                    ArrayList arrayList = new ArrayList();
                    while (size2 < i) {
                        zzfvh zzfvhVar = (zzfvh) queue.poll();
                        if (zzfvhVar != null) {
                            arrayList.add(zzfvhVar);
                        }
                        size2++;
                    }
                    queue.clear();
                    queue.addAll(arrayList);
                    size2 = arrayList.size();
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z && size > size2 && (zzfuiVar = this.f23588f) != null) {
            int i3 = size - size2;
            if (size2 == 0) {
                i3--;
            }
            zzfuiVar.m15692d(this, i3);
        }
        zzfuy zzfuyVar = this.f23599q;
        if (zzfuyVar == null || adFormatM12173a == null) {
            return;
        }
        long jMo13073a = this.f23600r.mo13073a();
        String str = ((zzfp) this.f23587e.get()).f13727a;
        String str2 = new zzfve(str, adFormatM12173a).f23576c;
        zzeav zzeavVarM15200a = zzfuyVar.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "cache_resize");
        zzeavVarM15200a.m15196b("cs_ts", Long.toString(jMo13073a));
        zzeavVarM15200a.m15196b("orig_ma", Integer.toString(i2));
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("ad_format", adFormatM12173a.name().toLowerCase(Locale.ENGLISH));
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
        zzeavVarM15200a.m15196b("pid", str2);
        zzeavVarM15200a.m15196b("pv", "1");
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: b */
    public final void m15741b(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17628G)).booleanValue()) {
            Bundle bundle = zzmVar.f13744C;
            bundle.putInt("plcs", m15756t());
            bundle.putInt("plbs", m15755s());
            bundle.putString("plid", this.f23594l);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15742c(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (this.f23598p.get()) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new uk4(this, zzeVar));
        }
        this.f23595m.set(false);
        int i = zzeVar.f13659a;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            m15743d(true);
            return;
        }
        AtomicReference atomicReference = this.f23587e;
        int i2 = ((zzfp) atomicReference.get()).f13728b;
        String str = ((zzfp) atomicReference.get()).f13727a;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        sb.append("Preloading ");
        sb.append(i2);
        sb.append(", for adUnitId:");
        sb.append(str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d(sb.toString());
        this.f23589g.set(false);
        zzfui zzfuiVar = this.f23588f;
        if (zzfuiVar != null) {
            zzfuiVar.m15689a(this);
        }
        String str2 = ((zzfp) atomicReference.get()).f13727a;
        AdFormat adFormatM15753q = m15753q();
        zzfuy zzfuyVar = this.f23599q;
        long jMo13073a = this.f23600r.mo13073a();
        int iM15755s = m15755s();
        int iM15756t = m15756t();
        String strM15746g = m15746g();
        zzeav zzeavVarM15200a = zzfuyVar.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "pftla");
        zzeavVarM15200a.m15196b("pftlat_ts", Long.toString(jMo13073a));
        zzeavVarM15200a.m15196b("pftlaec", Integer.toString(zzeVar.f13659a));
        zzeavVarM15200a.m15196b("ad_format", adFormatM15753q == null ? "unknown" : adFormatM15753q.name().toLowerCase(Locale.ENGLISH));
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(iM15755s));
        zzeavVarM15200a.m15196b("cache_size", Integer.toString(iM15756t));
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
        zzeavVarM15200a.m15196b("pid", this.f23594l);
        zzeavVarM15200a.m15196b("pv", strM15746g);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: d */
    public final void m15743d(boolean z) {
        zzfur zzfurVar = this.f23593k;
        zzfui zzfuiVar = this.f23588f;
        if (zzfuiVar != null) {
            if (z) {
                zzfurVar.m15711c();
            }
            zzfuiVar.m15689a(this);
        } else {
            if (zzfurVar.m15712d()) {
                return;
            }
            if (z) {
                zzfurVar.m15711c();
            }
            ml4 ml4Var = new ml4(this);
            this.f23596n.schedule(ml4Var, zzfurVar.m15710b(), TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15744e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.f23592j;
        synchronized (queue) {
            try {
                Iterator it = queue.iterator();
                z = false;
                i = 0;
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    zzfvh zzfvhVar = (zzfvh) it.next();
                    if (zzfvhVar.f23579c.mo13073a() < zzfvhVar.f23578b + zzfvhVar.f23580d) {
                        z2 = false;
                    }
                    if (z2) {
                        it.remove();
                        i++;
                    }
                }
                if (i > 0 && queue.isEmpty()) {
                    z = true;
                }
                i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        zzfui zzfuiVar = this.f23588f;
        if (zzfuiVar != null && i > 0) {
            zzfuiVar.m15692d(this, i2);
        }
        if (z) {
            m15745f();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m15745f() {
        if (this.f23598p.get()) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new ml4(this, 1));
        }
        this.f23596n.execute(new ml4(this, 2));
    }

    /* JADX INFO: renamed from: g */
    public final String m15746g() {
        return true != IntegrityManager.INTEGRITY_TYPE_NONE.equals(this.f23594l) ? "2" : "1";
    }

    /* JADX INFO: renamed from: k */
    public final void m15747k() {
        AtomicBoolean atomicBoolean = this.f23595m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.f23589g.get() || m15756t() >= ((zzfp) this.f23587e.get()).f13730d) {
                atomicBoolean.set(false);
            } else {
                this.f23596n.submit(new ml4(this, 5));
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m15748l() {
        boolean zIsEmpty;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17764O)).booleanValue()) {
            this.f23593k.m15709a();
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17645H)).booleanValue() && this.f23588f == null) {
            m15758v();
        } else {
            m15744e();
        }
        Queue queue = this.f23592j;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    /* JADX INFO: renamed from: m */
    public final Object m15749m() {
        final zzfvh zzfvhVar;
        final boolean z;
        final zzfvh zzfvhVar2;
        zzfui zzfuiVar;
        final int iM15756t = m15756t();
        Queue queue = this.f23592j;
        synchronized (queue) {
            try {
                zzfvhVar = (zzfvh) queue.poll();
                boolean z2 = false;
                if (zzfvhVar != null && queue.isEmpty()) {
                    z2 = true;
                }
                z = z2;
                zzfvhVar2 = (zzfvhVar == null || queue.isEmpty()) ? null : (zzfvh) queue.peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17951Z)).booleanValue() && (zzfuiVar = this.f23588f) != null) {
            zzfuiVar.m15690b(this);
        }
        final long jMo13073a = this.f23600r.mo13073a();
        final int iM15755s = m15755s();
        final int iM15756t2 = m15756t();
        this.f23596n.submit(new Runnable() { // from class: nl4
            @Override // java.lang.Runnable
            public final void run() {
                zzfvh zzfvhVar3;
                zzfvw zzfvwVar = zzfvw.this;
                zzfur zzfurVar = zzfvwVar.f23593k;
                zzba zzbaVar = zzba.f13648e;
                zzbjp zzbjpVar = zzbaVar.f13651c;
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17798Q)).booleanValue() && (!((Boolean) zzbjpVar.m14305a(zzbjr.f17781P)).booleanValue() || iM15756t == 1)) {
                    zzfurVar.m15709a();
                }
                zzfvh zzfvhVar4 = zzfvhVar;
                if (zzfvhVar4 != null && (zzfvhVar3 = zzfvhVar2) != null) {
                    AdFormat adFormatM12173a = AdFormat.m12173a(((zzfp) zzfvwVar.f23587e.get()).f13728b);
                    zzdx zzdxVarMo15708j = zzfvwVar.mo15708j(zzfvhVar4.f23577a);
                    String str = !(zzdxVarMo15708j instanceof zzddv) ? null : ((zzddv) zzdxVarMo15708j).f20335d;
                    if (adFormatM12173a != null && str != null && zzfvhVar3.f23578b < zzfvhVar4.f23578b) {
                        zzfvwVar.f23599q.m15729g("poll_ad", "psvroc_ts", jMo13073a, iM15755s, iM15756t2, str, zzfvwVar.f23601s, zzfvwVar.m15746g());
                    }
                }
                zzfui zzfuiVar2 = zzfvwVar.f23588f;
                if (zzfuiVar2 == null) {
                    long jMo15707i = zzfvwVar.mo15707i();
                    if (jMo15707i < 0) {
                        jMo15707i = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17866U)).longValue();
                    }
                    if (jMo15707i > 0) {
                        zzfvwVar.f23596n.schedule(new ml4(zzfvwVar), jMo15707i, TimeUnit.MILLISECONDS);
                    } else {
                        zzfvwVar.m15758v();
                    }
                } else if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17951Z)).booleanValue()) {
                    zzfuiVar2.m15690b(zzfvwVar);
                }
                if (z) {
                    zzfvwVar.m15745f();
                }
            }
        });
        if (zzfvhVar == null) {
            return null;
        }
        return zzfvhVar.f23577a;
    }

    /* JADX INFO: renamed from: n */
    public final void m15750n() {
        this.f23589g.set(true);
        this.f23598p.set(true);
        zzfui zzfuiVar = this.f23588f;
        if (zzfuiVar != null) {
            zzfuiVar.m15692d(this, 0);
        } else {
            this.f23596n.submit(new ml4(this));
        }
    }

    /* JADX INFO: renamed from: o */
    public final String m15751o() {
        zzfvh zzfvhVar;
        Queue queue = this.f23592j;
        synchronized (queue) {
            zzfvhVar = (zzfvh) queue.peek();
        }
        Object obj = zzfvhVar == null ? null : zzfvhVar.f23577a;
        com.google.android.gms.ads.internal.client.zzdx zzdxVarMo15708j = obj == null ? null : mo15708j(obj);
        if (zzdxVarMo15708j instanceof zzddv) {
            return ((zzddv) zzdxVarMo15708j).f20335d;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final void m15752p(int i) {
        Preconditions.m12975b(i >= 5);
        zzfur zzfurVar = this.f23593k;
        synchronized (zzfurVar) {
            Preconditions.m12975b(i > 0);
            zzfurVar.f23544d = i;
        }
    }

    /* JADX INFO: renamed from: q */
    public final AdFormat m15753q() {
        return AdFormat.m12173a(((zzfp) this.f23587e.get()).f13728b);
    }

    /* JADX INFO: renamed from: r */
    public final String m15754r() {
        return ((zzfp) this.f23587e.get()).f13727a;
    }

    /* JADX INFO: renamed from: s */
    public final int m15755s() {
        return ((zzfp) this.f23587e.get()).f13730d;
    }

    /* JADX INFO: renamed from: t */
    public final int m15756t() {
        int size;
        Queue queue = this.f23592j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m15757u() {
        long jMo13073a;
        long j;
        if (!this.f23589g.get() || this.f23595m.get() || m15756t() >= m15755s()) {
            return false;
        }
        zzfur zzfurVar = this.f23593k;
        synchronized (zzfurVar) {
            jMo13073a = zzfurVar.f23546f.mo13073a();
            j = zzfurVar.f23545e;
        }
        return jMo13073a >= j && !zzfurVar.m15712d();
    }

    /* JADX INFO: renamed from: v */
    public final void m15758v() {
        m15744e();
        AtomicBoolean atomicBoolean = this.f23595m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.f23589g.get() || m15756t() >= ((zzfp) this.f23587e.get()).f13730d) {
                atomicBoolean.set(false);
            } else {
                m15759w();
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m15759w() {
        wt4 wt4VarMo15706h;
        Activity activityM14170d = com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14170d();
        if (activityM14170d == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Empty activity context at preloading: ".concat(String.valueOf(((zzfp) this.f23587e.get()).f13727a)));
            wt4VarMo15706h = mo15706h(this.f23584b);
        } else {
            wt4VarMo15706h = mo15706h(activityM14170d);
        }
        wt4VarMo15706h.mo14676a(new wu4(wt4VarMo15706h, 0, new w84(this, 27)), this.f23596n);
    }

    /* JADX INFO: renamed from: h */
    public abstract wt4 mo15706h(Context context);

    /* JADX INFO: renamed from: i */
    public long mo15707i() {
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public abstract com.google.android.gms.ads.internal.client.zzdx mo15708j(Object obj);

    public zzfvw(String str, ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, com.google.android.gms.ads.internal.client.zzce zzceVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock, zzfui zzfuiVar) {
        this(str, clientApi, context, i, zzfnfVar, zzfpVar, scheduledExecutorService, zzfpzVar, zzfurVar, clock, zzfuiVar);
        this.f23591i = zzceVar;
    }

    public zzfvw(ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, zzcb zzcbVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock) {
        this(IntegrityManager.INTEGRITY_TYPE_NONE, clientApi, context, i, zzfnfVar, zzfpVar, scheduledExecutorService, zzfpzVar, zzfurVar, clock, null);
        this.f23590h = zzcbVar;
    }
}
