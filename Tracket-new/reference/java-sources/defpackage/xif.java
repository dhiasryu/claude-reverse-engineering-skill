package defpackage;

import com.google.android.gms.ads.AdFormat;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xif {
    public final xrg a;
    public ScheduledFuture c;
    public final ScheduledExecutorService f;
    public final wle g;
    public final wd2 h;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final LinkedHashMap d = new LinkedHashMap();
    public final AtomicBoolean e = new AtomicBoolean(false);

    public xif(xrg xrgVar, ScheduledExecutorService scheduledExecutorService, wle wleVar, wd2 wd2Var) {
        this.a = xrgVar;
        this.f = scheduledExecutorService;
        this.g = wleVar;
        this.h = wd2Var;
    }

    public static String h(String str, AdFormat adFormat) {
        return str + ":" + adFormat;
    }

    public final void a(zif zifVar) {
        int i = 1;
        if (zifVar.t() <= 0 && !zifVar.m.get()) {
            i = 0;
        }
        d(zifVar, i);
    }

    public final void b(zif zifVar) {
        if (j(zifVar)) {
            return;
        }
        iud iudVar = lud.Y;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            i(zifVar);
            return;
        }
        long jI = zifVar.i();
        if (jI < 0) {
            jI = ((Long) kmdVar.c.a(lud.U)).longValue();
        }
        if (jI <= 0) {
            a(zifVar);
            return;
        }
        i(zifVar);
        synchronized (this) {
            this.c = this.f.schedule(new wif(this, (byte) 4), jI, TimeUnit.MILLISECONDS);
        }
    }

    public final void c(zif zifVar, boolean z) {
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        AdFormat adFormatQ = zifVar.q();
        String str = zifVar.l;
        String strR = zifVar.r();
        nj9 nj9VarA = ((lye) this.g.B).a();
        nj9VarA.u("poaca_ts", Long.toString(jCurrentTimeMillis));
        nj9VarA.u("action", true != z ? "poac" : "poact");
        nj9VarA.u("ad_unit_id", strR);
        nj9VarA.u("pid", str);
        if (adFormatQ != null) {
            nj9VarA.u("ad_format", adFormatQ.name().toLowerCase(Locale.ENGLISH));
        }
        nj9VarA.v();
        this.b.set(false);
        m();
    }

    public final void d(zif zifVar, int i) {
        if (j(zifVar)) {
            return;
        }
        if (i > 0) {
            this.f.execute(new vif(this, zifVar, i));
        }
        if (this.b.get() || zifVar.t() != 0 || !zifVar.u()) {
            l(0L);
            return;
        }
        zifVar.k();
        l(((Long) kmd.e.c.a(lud.e0)).longValue());
    }

    public final void e(zif zifVar) {
        AdFormat adFormatQ = zifVar.q();
        if (adFormatQ == null) {
            return;
        }
        String strH = h(zifVar.l, adFormatQ);
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strH)) {
                linkedHashMap.remove(strH);
                int iT = zifVar.t();
                int i = iT - 1;
                if (!zifVar.m.get()) {
                    iT = i;
                }
                this.f.execute(new vif(this, Math.max(iT, 0), zifVar));
            }
        }
    }

    public final int f() {
        bzf bzfVarO;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            bzfVarO = bzf.o(linkedHashMap.values());
        }
        int size = bzfVarO.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            zif zifVar = (zif) bzfVarO.get(i);
            int iT = zifVar.t();
            int i2 = iT - 1;
            if (!zifVar.m.get()) {
                iT = i2;
            }
            iMax += Math.max(iT, 0);
        }
        return iMax;
    }

    public final int g() {
        int i;
        xrg xrgVar = this.a;
        xrgVar.i();
        synchronized (xrgVar.a) {
            i = xrgVar.F;
        }
        iud iudVar = lud.S;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() && i > 0) {
            return i;
        }
        return ((Integer) kmdVar.c.a(lud.d0)).intValue();
    }

    public final void i(zif zifVar) {
        byte b = 0;
        if (zifVar.t() > 0 || zifVar.m.get()) {
            this.f.execute(new rif(this, zifVar, b));
        }
        this.b.set(true);
        synchronized (this) {
            ScheduledFuture scheduledFuture = this.c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.c = null;
        }
        this.e.set(true);
    }

    public final boolean j(zif zifVar) {
        boolean z;
        AdFormat adFormatQ = zifVar.q();
        if (adFormatQ == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(h(zifVar.l, adFormatQ));
        }
        return z;
    }

    public final boolean k() {
        bzf bzfVarO;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            bzfVarO = bzf.o(linkedHashMap.values());
        }
        int size = bzfVarO.size();
        for (int i = 0; i < size; i++) {
            zif zifVar = (zif) bzfVarO.get(i);
            if (zifVar.t() == 0 && zifVar.u()) {
                return true;
            }
        }
        return false;
    }

    public final void l(long j) {
        if (this.e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f;
                if (j > 0) {
                    this.c = scheduledExecutorService.schedule(new wif(this, (byte) 1), j, TimeUnit.MILLISECONDS);
                } else {
                    scheduledExecutorService.execute(new wif(this, (byte) 0));
                }
            }
        }
    }

    public final void m() {
        zif zifVar;
        bzf bzfVarO;
        if (this.b.get()) {
            return;
        }
        synchronized (this) {
            zifVar = null;
            this.c = null;
        }
        int iG = g();
        if (f() < iG || k()) {
            LinkedHashMap linkedHashMap = this.d;
            synchronized (linkedHashMap) {
                bzfVarO = bzf.o(linkedHashMap.values());
            }
            int size = bzfVarO.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                zif zifVar2 = (zif) bzfVarO.get(i);
                if (zifVar2.u()) {
                    double dT = ((double) zifVar2.t()) / ((double) zifVar2.s());
                    if (dT < d) {
                        zifVar = zifVar2;
                        d = dT;
                    }
                }
            }
            if (zifVar != null) {
                zifVar.k();
                if (zifVar.t() > 0) {
                    wle wleVar = this.g;
                    this.h.getClass();
                    wleVar.r("acmpa", System.currentTimeMillis(), zifVar.l, zifVar.r(), zifVar.q(), zifVar.s(), zifVar.t(), 0, f(), iG);
                }
            }
            if (f() >= iG) {
                n();
            }
            if (f() < iG || k()) {
                if (k()) {
                    this.f.execute(new wif(this, (byte) 2));
                    return;
                }
                synchronized (this) {
                    this.c = this.f.schedule(new wif(this, (byte) 3), ((Long) kmd.e.c.a(lud.f0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            n();
        }
        this.e.set(false);
    }

    public final void n() {
        int size;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        wle wleVar = this.g;
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iG = g();
        nj9 nj9VarA = ((lye) wleVar.B).a();
        nj9VarA.u("action", "acmlr");
        nj9VarA.u("pat", Long.toString(jCurrentTimeMillis));
        nj9VarA.u("mpl", Integer.toString(iG));
        nj9VarA.u("pas", Integer.toString(size));
        nj9VarA.v();
    }

    public final void o(zif zifVar, int i) {
        this.h.getClass();
        this.g.r("acmpr", System.currentTimeMillis(), zifVar.l, zifVar.r(), zifVar.q(), zifVar.s(), zifVar.t(), i, f(), g());
    }
}
