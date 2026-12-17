package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mae {
    public final Object a = new Object();
    public final xrg b;
    public final oae c;
    public boolean d;
    public Context e;
    public r6c f;
    public String g;
    public k5d h;
    public lye i;
    public Boolean j;
    public final AtomicInteger k;
    public final AtomicInteger l;
    public final lae m;
    public final Object n;
    public ly5 o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;

    public mae() {
        xrg xrgVar = new xrg();
        this.b = xrgVar;
        this.c = new oae(gkd.g.f, xrgVar);
        this.d = false;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = new AtomicInteger(0);
        this.l = new AtomicInteger(0);
        this.m = new lae();
        this.n = new Object();
        this.p = new AtomicBoolean();
        this.q = new AtomicBoolean(false);
    }

    public final k5d a() {
        k5d k5dVar;
        synchronized (this.a) {
            k5dVar = this.h;
        }
        return k5dVar;
    }

    public final void b(Context context, r6c r6cVar, lye lyeVar) {
        k5d k5dVar;
        synchronized (this.a) {
            if (!this.d) {
                this.e = context.getApplicationContext();
                this.f = r6cVar;
                coh.B.g.q(this.c);
                this.b.k(this.e);
                a7e.m(this.e, this.f);
                this.i = lyeVar;
                iud iudVar = lud.H2;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    k5dVar = new k5d();
                } else {
                    wxe.a("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                    k5dVar = null;
                }
                this.h = k5dVar;
                if (k5dVar != null) {
                    lce.e(new t5e(this).E(), "AppState.registerCsiReporter", c.h);
                }
                Context context2 = this.e;
                if (((Boolean) kmdVar.c.a(lud.J9)).booleanValue()) {
                    try {
                        ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new nt6(this));
                    } catch (RuntimeException e) {
                        int i = wxe.b;
                        wxe.j("Failed to register network callback", e);
                        this.p.set(true);
                    }
                }
                this.d = true;
                h();
            }
        }
        if (((Boolean) kmd.e.c.a(lud.Kf)).booleanValue()) {
            return;
        }
        coh.B.c.E(context, r6cVar.A);
    }

    public final Resources c() {
        if (this.f.E) {
            return this.e.getResources();
        }
        try {
            boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.uc)).booleanValue();
            Context context = this.e;
            if (zBooleanValue) {
                return j1h.e(context).a.getResources();
            }
            j1h.e(context).a.getResources();
            return null;
        } catch (zzr e) {
            int i = wxe.b;
            wxe.j("Cannot load resource from dynamite apk or local jar", e);
            return null;
        }
    }

    public final void d(String str, Throwable th) {
        a7e.m(this.e, this.f).g(str, th);
    }

    public final void e(String str, Throwable th) {
        a7e.m(this.e, this.f).j(th, str, ((Double) lwd.f.c()).floatValue());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[Catch: all -> 0x0044, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x001d, B:10:0x002d, B:11:0x0035, B:12:0x003d), top: B:19:0x0007 }] */
    public final void f(String str, Throwable th) {
        b7e jddVar;
        Context context = this.e;
        r6c r6cVar = this.f;
        synchronized (a7e.M) {
            jddVar = a7e.O;
            if (jddVar == null) {
                iud iudVar = lud.H8;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    if (((Boolean) kmdVar.c.a(lud.G8)).booleanValue()) {
                        jddVar = new jdd((byte) 4);
                        a7e.O = jddVar;
                    } else {
                        jddVar = new a7e(context, r6cVar);
                        a7e.O = jddVar;
                    }
                } else {
                    jddVar = new jdd((byte) 4);
                    a7e.O = jddVar;
                }
            }
        }
        jddVar.g(str, th);
    }

    public final xrg g() {
        xrg xrgVar;
        synchronized (this.a) {
            xrgVar = this.b;
        }
        return xrgVar;
    }

    public final ly5 h() {
        if (this.e != null) {
            if (!((Boolean) kmd.e.c.a(lud.R3)).booleanValue()) {
                synchronized (this.n) {
                    ly5 ly5Var = this.o;
                    if (ly5Var != null) {
                        return ly5Var;
                    }
                    ly5 ly5VarC = c.a.c(new gnd(this, (byte) 3));
                    this.o = ly5VarC;
                    return ly5VarC;
                }
            }
        }
        return g.b(new ArrayList());
    }

    public final boolean i(Context context) {
        if (((Boolean) kmd.e.c.a(lud.J9)).booleanValue()) {
            return this.p.get();
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }
}
