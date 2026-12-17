package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ume implements pne, qqe, tpe, vne, iqd {
    public final wne A;
    public final voe B;
    public final fef D;
    public final ScheduledExecutorService E;
    public final rae F;
    public ScheduledFuture H;
    public final String J;
    public final n3g G = new n3g();
    public final AtomicBoolean I = new AtomicBoolean();

    public ume(wne wneVar, fef fefVar, ScheduledExecutorService scheduledExecutorService, rae raeVar, String str, voe voeVar) {
        this.A = wneVar;
        this.D = fefVar;
        this.E = scheduledExecutorService;
        this.F = raeVar;
        this.J = str;
        this.B = voeVar;
    }

    @Override // defpackage.tpe
    public final synchronized void D() {
        if (this.D.e == 4) {
            this.A.p();
            return;
        }
        n3g n3gVar = this.G;
        if (n3gVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.H;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        n3gVar.d(Boolean.TRUE);
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        if (((Boolean) kmd.e.c.a(lud.ed)).booleanValue() && this.J.equals("com.google.ads.mediation.admob.AdMobAdapter") && hqdVar.j && this.I.compareAndSet(false, true) && this.D.e != 3) {
            wxe.a("Full screen 1px impression occurred");
            this.A.p();
        }
    }

    @Override // defpackage.vne
    public final synchronized void c(uxe uxeVar) {
        n3g n3gVar = this.G;
        if (n3gVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.H;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        n3gVar.f(new Exception());
    }

    @Override // defpackage.qqe
    public final void d() {
        fef fefVar = this.D;
        int i = fefVar.e;
        if (i != 3) {
            byte b = 4;
            if (i == 4) {
                this.B.p();
                return;
            }
            if (((Boolean) kmd.e.c.a(lud.g2)).booleanValue() && fefVar.Y == 2) {
                int i2 = fefVar.q;
                if (i2 == 0) {
                    this.A.p();
                    return;
                }
                nyd nydVar = new nyd(this, b);
                n3g n3gVar = this.G;
                n3gVar.a(new z2g(n3gVar, nydVar, (byte) 0), this.F);
                this.H = this.E.schedule(new tme(this, (byte) 0), i2, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.pne
    public final void s() {
        fef fefVar = this.D;
        if (fefVar.e != 3) {
            int i = fefVar.Y;
            if (i == 0 || i == 1) {
                if (((Boolean) kmd.e.c.a(lud.ed)).booleanValue() && this.J.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                    return;
                }
                this.A.p();
            }
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
    }

    @Override // defpackage.pne
    public final void K() {
    }

    @Override // defpackage.pne
    public final void a() {
    }

    @Override // defpackage.pne
    public final void b() {
    }

    @Override // defpackage.qqe
    public final void e() {
    }

    @Override // defpackage.pne
    public final void p() {
    }

    @Override // defpackage.tpe
    public final void q() {
    }
}
