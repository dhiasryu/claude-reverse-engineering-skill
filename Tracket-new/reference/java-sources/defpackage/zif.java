package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzfuj;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zif {
    public final ClientApi a;
    public final Context b;
    public final int c;
    public final dff d;
    public final AtomicReference e;
    public final xif f;
    public final AtomicBoolean g;
    public final i4e h;
    public final r7e i;
    public final Queue j;
    public final ajf k;
    public final String l;
    public final AtomicBoolean m;
    public final ScheduledExecutorService n;
    public final hgf o;
    public final AtomicBoolean p;
    public wle q;
    public final wd2 r;
    public final kjf s;
    public final /* synthetic */ byte t;

    public zif(String str, ClientApi clientApi, Context context, int i, dff dffVar, cgf cgfVar, ScheduledExecutorService scheduledExecutorService, hgf hgfVar, ajf ajfVar, wd2 wd2Var, xif xifVar) {
        this.l = str;
        this.a = clientApi;
        this.b = context;
        this.c = i;
        this.d = dffVar;
        AtomicReference atomicReference = new AtomicReference(cgfVar);
        this.e = atomicReference;
        this.j = ((Boolean) kmd.e.c.a(lud.h0)).booleanValue() ? new qjf() : new PriorityQueue(Math.max(1, cgfVar.E), i0d.G);
        this.g = new AtomicBoolean(true);
        this.m = new AtomicBoolean(false);
        this.n = scheduledExecutorService;
        this.o = hgfVar;
        this.k = ajfVar;
        this.p = new AtomicBoolean(true);
        this.r = wd2Var;
        g2f g2fVar = new g2f(cgfVar.A, AdFormat.a(((cgf) atomicReference.get()).B));
        g2fVar.D = str;
        this.s = new kjf(g2fVar);
        this.f = xifVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    public final void a(final int i) {
        int size;
        xif xifVar;
        boolean z = true;
        int size2 = 0;
        ygh.d(i > 0);
        cgf cgfVar = (cgf) this.e.getAndUpdate(new UnaryOperator() { // from class: ojf
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                cgf cgfVar2 = (cgf) obj;
                int i2 = i;
                if (i2 <= 0) {
                    i2 = cgfVar2.E;
                }
                i5h i5hVar = cgfVar2.D;
                int i3 = cgfVar2.B;
                return new cgf(cgfVar2.A, i3, i5hVar, i2, cgfVar2.F);
            }
        });
        AdFormat adFormatA = AdFormat.a(cgfVar.B);
        int i2 = cgfVar.E;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
            if (queue.size() <= i) {
                z = false;
            } else if (((Boolean) kmd.e.c.a(lud.B)).booleanValue()) {
                ArrayList arrayList = new ArrayList();
                while (size2 < i) {
                    ljf ljfVar = (ljf) queue.poll();
                    if (ljfVar != null) {
                        arrayList.add(ljfVar);
                    }
                    size2++;
                }
                queue.clear();
                queue.addAll(arrayList);
                size2 = arrayList.size();
            } else {
                z = false;
            }
        }
        if (z && size > size2 && (xifVar = this.f) != null) {
            int i3 = size - size2;
            if (size2 == 0) {
                i3--;
            }
            xifVar.d(this, i3);
        }
        wle wleVar = this.q;
        if (wleVar == null || adFormatA == null) {
            return;
        }
        this.r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = ((cgf) this.e.get()).A;
        nj9 nj9VarA = ((lye) wleVar.B).a();
        nj9VarA.u("action", "cache_resize");
        nj9VarA.u("cs_ts", Long.toString(jCurrentTimeMillis));
        nj9VarA.u("orig_ma", Integer.toString(i2));
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("ad_format", adFormatA.name().toLowerCase(Locale.ENGLISH));
        nj9VarA.u("ad_unit_id", str);
        nj9VarA.u("pid", null);
        nj9VarA.u("pv", "1");
        nj9VarA.v();
    }

    public final void b(i5h i5hVar) {
        if (((Boolean) kmd.e.c.a(lud.G)).booleanValue()) {
            Bundle bundle = i5hVar.d0;
            bundle.putInt("plcs", t());
            bundle.putInt("plbs", s());
            bundle.putString("plid", this.l);
        }
    }

    public final void c(uxe uxeVar) {
        if (this.p.get()) {
            plh.l.post(new pie(this, uxeVar));
        }
        this.m.set(false);
        int i = uxeVar.A;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            d(true);
            return;
        }
        AtomicReference atomicReference = this.e;
        int i2 = ((cgf) atomicReference.get()).B;
        String str = ((cgf) atomicReference.get()).A;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        cwc.n(i2, "Preloading ", ", for adUnitId:", str, sb);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String string = sb.toString();
        int i3 = wxe.b;
        wxe.h(string);
        this.g.set(false);
        xif xifVar = this.f;
        if (xifVar != null) {
            xifVar.a(this);
        }
        String str2 = ((cgf) atomicReference.get()).A;
        AdFormat adFormatQ = q();
        wle wleVar = this.q;
        this.r.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iS = s();
        int iT = t();
        String strG = g();
        nj9 nj9VarA = ((lye) wleVar.B).a();
        nj9VarA.u("action", "pftla");
        nj9VarA.u("pftlat_ts", Long.toString(jCurrentTimeMillis));
        nj9VarA.u("pftlaec", Integer.toString(uxeVar.A));
        nj9VarA.u("ad_format", adFormatQ == null ? "unknown" : adFormatQ.name().toLowerCase(Locale.ENGLISH));
        nj9VarA.u("max_ads", Integer.toString(iS));
        nj9VarA.u("cache_size", Integer.toString(iT));
        nj9VarA.u("ad_unit_id", str2);
        nj9VarA.u("pid", this.l);
        nj9VarA.u("pv", strG);
        nj9VarA.v();
    }

    public final void d(boolean z) {
        ajf ajfVar = this.k;
        xif xifVar = this.f;
        if (xifVar != null) {
            if (z) {
                ajfVar.c();
            }
            xifVar.a(this);
        } else {
            if (ajfVar.d()) {
                return;
            }
            if (z) {
                ajfVar.c();
            }
            this.n.schedule(new mjf(this, (byte) 0), ajfVar.b(), TimeUnit.MILLISECONDS);
        }
    }

    public final void e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.j;
        synchronized (queue) {
            Iterator it2 = queue.iterator();
            z = false;
            i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                ljf ljfVar = (ljf) it2.next();
                long j = ljfVar.b;
                long j2 = ljfVar.d;
                ljfVar.c.getClass();
                if (System.currentTimeMillis() >= j + j2) {
                    it2.remove();
                    i++;
                }
            }
            if (i > 0 && queue.isEmpty()) {
                z = true;
            }
            i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
        }
        xif xifVar = this.f;
        if (xifVar != null && i > 0) {
            xifVar.d(this, i2);
        }
        if (z) {
            f();
        }
    }

    public final void f() {
        if (this.p.get()) {
            plh.l.post(new mjf(this, (byte) 1));
        }
        this.n.execute(new mjf(this, (byte) 2));
    }

    public final String g() {
        return true != "none".equals(this.l) ? "2" : "1";
    }

    public final w1g h(Context context) {
        byte b = this.t;
        dff dffVar = this.d;
        AtomicReference atomicReference = this.e;
        switch (b) {
            case 0:
                n2e n2eVar = (n2e) ((AtomicReference) dffVar.E).get();
                if (n2eVar == null) {
                    return g.c(new zzfuj());
                }
                pcf pcfVar = (pcf) this.a.y0(new fw6(context), fjh.e(), ((cgf) atomicReference.get()).A, n2eVar, this.c);
                if (pcfVar == null) {
                    return g.c(new zzfuj());
                }
                n3g n3gVar = new n3g();
                try {
                    b(((cgf) atomicReference.get()).D);
                    xif xifVar = this.f;
                    if (xifVar != null) {
                        iud iudVar = lud.Y;
                        kmd kmdVar = kmd.e;
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            pcfVar.G.I.set(new bjf(xifVar, this.n, ((Long) kmdVar.c.a(lud.c0)).longValue(), this));
                        }
                    }
                    cgf cgfVar = (cgf) atomicReference.get();
                    d6f d6fVar = new d6f(this, n3gVar, false);
                    String str = cgfVar.A;
                    drd drdVar = new drd();
                    drdVar.D = d6fVar;
                    drdVar.B = str;
                    pcfVar.a1(drdVar);
                    pcfVar.D0(((cgf) atomicReference.get()).D);
                    return n3gVar;
                } catch (RemoteException e) {
                    wxe.j("Failed to load app open ad.", e);
                    return g.c(new zzfuj());
                }
            case 1:
                n2e n2eVar2 = (n2e) ((AtomicReference) dffVar.E).get();
                if (n2eVar2 == null) {
                    return g.c(new zzfuj());
                }
                b7f b7fVar = (b7f) this.a.S3(new fw6(context), new fjh(), ((cgf) atomicReference.get()).A, n2eVar2, this.c);
                if (b7fVar == null) {
                    return g.c(new zzfuj());
                }
                n3g n3gVar2 = new n3g();
                try {
                    b(((cgf) atomicReference.get()).D);
                    xif xifVar2 = this.f;
                    if (xifVar2 != null) {
                        iud iudVar2 = lud.Y;
                        kmd kmdVar2 = kmd.e;
                        if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                            b7fVar.G.J.set(new bjf(xifVar2, this.n, ((Long) kmdVar2.c.a(lud.a0)).longValue(), this));
                        }
                    }
                    i5h i5hVar = ((cgf) atomicReference.get()).D;
                    d6f d6fVar2 = new d6f(this, n3gVar2, false);
                    String str2 = ((cgf) atomicReference.get()).A;
                    cjf cjfVar = new cjf();
                    cjfVar.A = b7fVar;
                    cjfVar.B = d6fVar2;
                    cjfVar.D = str2;
                    b7fVar.K0(i5hVar, cjfVar);
                    return n3gVar2;
                } catch (RemoteException e2) {
                    wxe.j("Failed to load interstitial ad.", e2);
                    return g.c(new zzfuj());
                }
            default:
                n2e n2eVar3 = (n2e) ((AtomicReference) dffVar.E).get();
                if (n2eVar3 == null) {
                    return g.c(new zzfuj());
                }
                cef cefVar = (cef) this.a.R2(new fw6(context), ((cgf) atomicReference.get()).A, n2eVar3, this.c);
                if (cefVar == null) {
                    return g.c(new zzfuj());
                }
                n3g n3gVar3 = new n3g();
                try {
                    b(((cgf) atomicReference.get()).D);
                    xif xifVar3 = this.f;
                    if (xifVar3 != null) {
                        iud iudVar3 = lud.Y;
                        kmd kmdVar3 = kmd.e;
                        if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue()) {
                            cefVar.D.J.set(new bjf(xifVar3, this.n, ((Long) kmdVar3.c.a(lud.b0)).longValue(), this));
                        }
                    }
                    i5h i5hVar2 = ((cgf) atomicReference.get()).D;
                    d6f d6fVar3 = new d6f(this, n3gVar3, false);
                    String str3 = ((cgf) atomicReference.get()).A;
                    vjf vjfVar = new vjf();
                    vjfVar.A = cefVar;
                    vjfVar.B = d6fVar3;
                    vjfVar.D = str3;
                    cefVar.I1(i5hVar2, vjfVar);
                    return n3gVar3;
                } catch (RemoteException unused) {
                    wxe.i("Failed to load rewarded ad.");
                    return g.c(new zzfuj());
                }
        }
    }

    public final long i() {
        switch (this.t) {
            case 0:
                return ((Long) kmd.e.c.a(lud.X)).longValue();
            case 1:
                return ((Long) kmd.e.c.a(lud.V)).longValue();
            default:
                return ((Long) kmd.e.c.a(lud.W)).longValue();
        }
    }

    public final /* bridge */ gwe j(Object obj) {
        switch (this.t) {
            case 0:
                try {
                    return ((hrd) obj).d();
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.e("Failed to get response info for the app open ad.", e);
                    return null;
                }
            case 1:
                try {
                    return ((h1e) obj).w();
                } catch (RemoteException e2) {
                    int i2 = wxe.b;
                    wxe.e("Failed to get response info for  the interstitial ad.", e2);
                    return null;
                }
            default:
                try {
                    return ((m8e) obj).h();
                } catch (RemoteException e3) {
                    int i3 = wxe.b;
                    wxe.e("Failed to get response info for the rewarded ad.", e3);
                    return null;
                }
        }
    }

    public final void k() {
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((cgf) this.e.get()).E) {
                atomicBoolean.set(false);
            } else {
                this.n.submit(new mjf(this, (byte) 5));
            }
        }
    }

    public final boolean l() {
        boolean zIsEmpty;
        iud iudVar = lud.O;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            this.k.a();
        }
        if (((Boolean) kmdVar.c.a(lud.H)).booleanValue() && this.f == null) {
            v();
        } else {
            e();
        }
        Queue queue = this.j;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    public final Object m() {
        final ljf ljfVar;
        final boolean z;
        final ljf ljfVar2;
        xif xifVar;
        final int iT = t();
        Queue queue = this.j;
        synchronized (queue) {
            ljfVar = (ljf) queue.poll();
            boolean z2 = false;
            if (ljfVar != null && queue.isEmpty()) {
                z2 = true;
            }
            z = z2;
            ljfVar2 = (ljfVar == null || queue.isEmpty()) ? null : (ljf) queue.peek();
        }
        if (((Boolean) kmd.e.c.a(lud.Z)).booleanValue() && (xifVar = this.f) != null) {
            xifVar.b(this);
        }
        this.r.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final int iS = s();
        final int iT2 = t();
        this.n.submit(new Runnable() { // from class: njf
            @Override // java.lang.Runnable
            public final void run() {
                ljf ljfVar3;
                zif zifVar = this.A;
                ajf ajfVar = zifVar.k;
                iud iudVar = lud.Q;
                kmd kmdVar = kmd.e;
                kud kudVar = kmdVar.c;
                if (((Boolean) kudVar.a(iudVar)).booleanValue() && (!((Boolean) kudVar.a(lud.P)).booleanValue() || iT == 1)) {
                    ajfVar.a();
                }
                ljf ljfVar4 = ljfVar;
                if (ljfVar4 != null && (ljfVar3 = ljfVar2) != null) {
                    AdFormat adFormatA = AdFormat.a(((cgf) zifVar.e.get()).B);
                    gwe gweVarJ = zifVar.j(ljfVar4.a);
                    String str = !(gweVarJ instanceof ine) ? null : ((ine) gweVarJ).E;
                    if (adFormatA != null && str != null && ljfVar3.b < ljfVar4.b) {
                        zifVar.q.p("poll_ad", "psvroc_ts", jCurrentTimeMillis, iS, iT2, str, zifVar.s, zifVar.g());
                    }
                }
                xif xifVar2 = zifVar.f;
                if (xifVar2 == null) {
                    long jI = zifVar.i();
                    if (jI < 0) {
                        jI = ((Long) kmdVar.c.a(lud.U)).longValue();
                    }
                    if (jI > 0) {
                        zifVar.n.schedule(new mjf(zifVar, (byte) 0), jI, TimeUnit.MILLISECONDS);
                    } else {
                        zifVar.v();
                    }
                } else if (!((Boolean) kudVar.a(lud.Z)).booleanValue()) {
                    xifVar2.b(zifVar);
                }
                if (z) {
                    zifVar.f();
                }
            }
        });
        if (ljfVar == null) {
            return null;
        }
        return ljfVar.a;
    }

    public final void n() {
        this.g.set(true);
        this.p.set(true);
        byte b = 0;
        xif xifVar = this.f;
        if (xifVar != null) {
            xifVar.d(this, 0);
        } else {
            this.n.submit(new mjf(this, b));
        }
    }

    public final String o() {
        ljf ljfVar;
        Queue queue = this.j;
        synchronized (queue) {
            ljfVar = (ljf) queue.peek();
        }
        Object obj = ljfVar == null ? null : ljfVar.a;
        gwe gweVarJ = obj == null ? null : j(obj);
        if (gweVarJ instanceof ine) {
            return ((ine) gweVarJ).E;
        }
        return null;
    }

    public final void p(int i) {
        ygh.d(i >= 5);
        ajf ajfVar = this.k;
        synchronized (ajfVar) {
            ygh.d(i > 0);
            ajfVar.d = i;
        }
    }

    public final AdFormat q() {
        return AdFormat.a(((cgf) this.e.get()).B);
    }

    public final String r() {
        return ((cgf) this.e.get()).A;
    }

    public final int s() {
        return ((cgf) this.e.get()).E;
    }

    public final int t() {
        int size;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    public final boolean u() {
        long jCurrentTimeMillis;
        long j;
        if (!this.g.get() || this.m.get() || t() >= s()) {
            return false;
        }
        ajf ajfVar = this.k;
        synchronized (ajfVar) {
            ajfVar.f.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
            j = ajfVar.e;
        }
        return jCurrentTimeMillis >= j && !ajfVar.d();
    }

    public final void v() {
        e();
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((cgf) this.e.get()).E) {
                atomicBoolean.set(false);
            } else {
                w();
            }
        }
    }

    public final void w() {
        w1g w1gVarH;
        Activity activityU = coh.B.g.u();
        if (activityU == null) {
            String strValueOf = String.valueOf(((cgf) this.e.get()).A);
            int i = wxe.b;
            wxe.i("Empty activity context at preloading: ".concat(strValueOf));
            w1gVarH = h(this.b);
        } else {
            w1gVarH = h(activityU);
        }
        w1gVarH.a(new z2g(w1gVarH, new nyd(this, (byte) 12), (byte) 0), this.n);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zif(String str, ClientApi clientApi, Context context, int i, dff dffVar, cgf cgfVar, r7e r7eVar, ScheduledExecutorService scheduledExecutorService, hgf hgfVar, ajf ajfVar, wd2 wd2Var, xif xifVar, byte b) {
        this(str, clientApi, context, i, dffVar, cgfVar, scheduledExecutorService, hgfVar, ajfVar, wd2Var, xifVar);
        this.t = b;
        this.i = r7eVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zif(ClientApi clientApi, Context context, int i, dff dffVar, cgf cgfVar, i4e i4eVar, ScheduledExecutorService scheduledExecutorService, hgf hgfVar, ajf ajfVar, wd2 wd2Var, byte b) {
        this("none", clientApi, context, i, dffVar, cgfVar, scheduledExecutorService, hgfVar, ajfVar, wd2Var, (xif) null);
        this.t = b;
        this.h = i4eVar;
    }
}
