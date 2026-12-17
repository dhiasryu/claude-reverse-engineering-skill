package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pcf extends o0e implements jjh {
    public final vfe A;
    public final Context B;
    public final String E;
    public final mcf F;
    public final lcf G;
    public final r6c H;
    public final lye I;
    public wie K;
    public dje L;
    public AtomicBoolean D = new AtomicBoolean();
    public long J = -1;

    public pcf(vfe vfeVar, Context context, String str, mcf mcfVar, lcf lcfVar, r6c r6cVar, lye lyeVar) {
        this.A = vfeVar;
        this.B = context;
        this.E = str;
        this.F = mcfVar;
        this.G = lcfVar;
        this.H = r6cVar;
        this.I = lyeVar;
        lcfVar.G.set(this);
    }

    @Override // defpackage.h1e
    public final synchronized String B() {
        return this.E;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    @Override // defpackage.h1e
    public final synchronized boolean D0(i5h i5hVar) {
        boolean z;
        if (!i5hVar.e()) {
            if (((Boolean) svd.d.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (this.H.D < ((Integer) kmd.e.c.a(lud.Nc)).intValue() || !z) {
                ygh.f("loadAd must be called on the main UI thread.");
            }
        }
        plh plhVar = coh.B.c;
        if (plh.h(this.B) && i5hVar.T == null) {
            int i = wxe.b;
            wxe.f("Failed to load the ad because app ID is missing.");
            this.G.Z0(cqe.g(4, null, null));
            return false;
        }
        if (O()) {
            return false;
        }
        this.D = new AtomicBoolean();
        return this.F.a(i5hVar, this.E, new ncf(), new and((Object) this, (byte) 12));
    }

    @Override // defpackage.jjh
    public final synchronized void G1() {
        dje djeVar = this.L;
        if (djeVar != null) {
            coh.B.getClass();
            djeVar.e(1, SystemClock.elapsedRealtime() - this.J);
        }
    }

    @Override // defpackage.h1e
    public final synchronized void I3(ujf ujfVar) {
    }

    @Override // defpackage.h1e
    public final zqd K() {
        return null;
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            r4(2);
            return;
        }
        if (i2 == 1) {
            r4(4);
        } else if (i2 != 2) {
            r4(6);
        } else {
            r4(3);
        }
    }

    @Override // defpackage.h1e
    public final synchronized boolean O() {
        ly5 ly5Var;
        ly5Var = this.F.j;
        return (ly5Var == null || ly5Var.isDone()) ? false : true;
    }

    @Override // defpackage.h1e
    public final synchronized eye X() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized void a() {
        ygh.f("pause must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final void a1(jrd jrdVar) {
        this.G.B.set(jrdVar);
    }

    @Override // defpackage.h1e
    public final synchronized void b() {
        ygh.f("resume must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final boolean c() {
        return false;
    }

    @Override // defpackage.h1e
    public final synchronized void d4(fjh fjhVar) {
        ygh.f("setAdSize must be called on the main UI thread.");
    }

    @Override // defpackage.jjh
    public final synchronized void e() {
        if (this.L != null) {
            coh.B.getClass();
            this.J = SystemClock.elapsedRealtime();
            int i = this.L.m;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A.d.zzb();
                wie wieVar = new wie(scheduledExecutorService);
                this.K = wieVar;
                ocf ocfVar = new ocf(this, (byte) 0);
                synchronized (wieVar) {
                    wieVar.F = ocfVar;
                    long j = i;
                    wieVar.D = SystemClock.elapsedRealtime() + j;
                    wieVar.B = scheduledExecutorService.schedule(ocfVar, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // defpackage.h1e
    public final Bundle f() {
        return new Bundle();
    }

    @Override // defpackage.h1e
    public final synchronized void g() {
    }

    @Override // defpackage.h1e
    public final synchronized void h() {
    }

    @Override // defpackage.h1e
    public final long h0() {
        return 0L;
    }

    @Override // defpackage.h1e
    public final synchronized void i3(lfe lfeVar) {
    }

    @Override // defpackage.h1e
    public final synchronized fjh k() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized String l() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized void l1(uud uudVar) {
    }

    public final synchronized void r4(int i) {
        if (this.D.compareAndSet(false, true)) {
            this.G.b();
            wie wieVar = this.K;
            if (wieVar != null) {
                coh.B.g.t(wieVar);
            }
            if (this.L != null) {
                long jElapsedRealtime = -1;
                if (this.J != -1) {
                    coh.B.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime() - this.J;
                }
                this.L.e(i, jElapsedRealtime);
            }
            z();
        }
    }

    @Override // defpackage.h1e
    public final synchronized boolean t() {
        return false;
    }

    @Override // defpackage.h1e
    public final synchronized String u() {
        return null;
    }

    @Override // defpackage.h1e
    public final bde v() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized gwe w() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized void x2(boolean z) {
    }

    @Override // defpackage.h1e
    public final void y1(erh erhVar) {
        this.F.i.i = erhVar;
    }

    @Override // defpackage.h1e
    public final synchronized void z() {
        ygh.f("destroy must be called on the main UI thread.");
        dje djeVar = this.L;
        if (djeVar != null) {
            djeVar.d();
        }
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        return null;
    }

    @Override // defpackage.h1e
    public final void D2() {
    }

    @Override // defpackage.jjh
    public final void J0() {
    }

    @Override // defpackage.h1e
    public final void L() {
    }

    @Override // defpackage.jjh
    public final void M0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.h1e
    public final void h1() {
    }

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }

    @Override // defpackage.h1e
    public final void n() {
    }

    @Override // defpackage.h1e
    public final void o() {
    }

    @Override // defpackage.h1e
    public final void K1(z25 z25Var) {
    }

    @Override // defpackage.h1e
    public final void M2(qge qgeVar) {
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
    }

    @Override // defpackage.h1e
    public final void j3(String str) {
    }

    @Override // defpackage.h1e
    public final void o0(boolean z) {
    }

    @Override // defpackage.h1e
    public final void t1(a8e a8eVar) {
    }

    @Override // defpackage.h1e
    public final void x0(long j) {
    }

    @Override // defpackage.h1e
    public final void K0(i5h i5hVar, qud qudVar) {
    }
}
