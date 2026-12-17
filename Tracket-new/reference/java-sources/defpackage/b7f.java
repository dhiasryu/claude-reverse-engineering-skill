package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b7f extends o0e {
    public final fjh A;
    public final Context B;
    public final ldf D;
    public final String E;
    public final r6c F;
    public final y6f G;
    public final sdf H;
    public final fnd I;
    public final lye J;
    public ore K;
    public boolean L;

    public b7f(Context context, fjh fjhVar, String str, ldf ldfVar, y6f y6fVar, sdf sdfVar, r6c r6cVar, fnd fndVar, lye lyeVar) {
        this.A = fjhVar;
        this.E = str;
        this.B = context;
        this.D = ldfVar;
        this.G = y6fVar;
        this.H = sdfVar;
        this.F = r6cVar;
        iud iudVar = lud.p1;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.L = ((Boolean) kmdVar.c.a(lud.o1)).booleanValue();
        } else {
            this.L = true;
        }
        this.I = fndVar;
        this.J = lyeVar;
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
            if (((Boolean) svd.i.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (this.F.D < ((Integer) kmd.e.c.a(lud.Nc)).intValue() || !z) {
                ygh.f("loadAd must be called on the main UI thread.");
            }
        }
        plh plhVar = coh.B.c;
        Context context = this.B;
        if (plh.h(context) && i5hVar.T == null) {
            int i = wxe.b;
            wxe.f("Failed to load the ad because app ID is missing.");
            y6f y6fVar = this.G;
            if (y6fVar != null) {
                y6fVar.Z0(cqe.g(4, null, null));
            }
        } else if (!r4()) {
            qpe.g(context, i5hVar.G);
            this.K = null;
            return this.D.a(i5hVar, this.E, new jdf(this.A), new z0e((Object) this, (byte) 9));
        }
        return false;
    }

    @Override // defpackage.h1e
    public final void D2() {
        ygh.f("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final zqd K() {
        return this.G.r();
    }

    @Override // defpackage.h1e
    public final void K0(i5h i5hVar, qud qudVar) {
        this.G.E.set(qudVar);
        D0(i5hVar);
    }

    @Override // defpackage.h1e
    public final synchronized void K1(z25 z25Var) {
        if (this.K == null) {
            int i = wxe.b;
            wxe.i("Interstitial can not be shown before loaded.");
            this.G.c(cqe.g(9, null, null));
        } else {
            if (((Boolean) kmd.e.c.a(lud.G3)).booleanValue()) {
                this.I.b.e(new Throwable().getStackTrace());
            }
            this.K.c((Activity) fw6.k1(z25Var), this.L);
        }
    }

    @Override // defpackage.h1e
    public final void M2(qge qgeVar) {
        this.G.F.set(qgeVar);
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
        ygh.f("setAdListener must be called on the main UI thread.");
        this.G.A.set(zqdVar);
    }

    @Override // defpackage.h1e
    public final synchronized boolean O() {
        return this.D.b();
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
        ygh.f("setAppEventListener must be called on the main UI thread.");
        this.G.C(bdeVar);
    }

    @Override // defpackage.h1e
    public final eye X() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized void a() {
        ygh.f("pause must be called on the main UI thread.");
        ore oreVar = this.K;
        if (oreVar != null) {
            doe doeVar = oreVar.c;
            doeVar.getClass();
            doeVar.g1(new dk(null, (byte) 1));
        }
    }

    @Override // defpackage.h1e
    public final synchronized void b() {
        ygh.f("resume must be called on the main UI thread.");
        ore oreVar = this.K;
        if (oreVar != null) {
            doe doeVar = oreVar.c;
            doeVar.getClass();
            doeVar.g1(new q37(null, false));
        }
    }

    @Override // defpackage.h1e
    public final synchronized boolean c() {
        ygh.f("isLoaded must be called on the main UI thread.");
        return r4();
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
        ygh.f("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!lseVar.b()) {
                this.J.b();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.G.D.set(lseVar);
    }

    @Override // defpackage.h1e
    public final Bundle f() {
        ygh.f("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // defpackage.h1e
    public final synchronized void g() {
        ygh.f("showInterstitial must be called on the main UI thread.");
        if (this.K == null) {
            int i = wxe.b;
            wxe.i("Interstitial can not be shown before loaded.");
            this.G.c(cqe.g(9, null, null));
        } else {
            if (((Boolean) kmd.e.c.a(lud.G3)).booleanValue()) {
                this.I.b.e(new Throwable().getStackTrace());
            }
            this.K.c(null, this.L);
        }
    }

    @Override // defpackage.h1e
    public final synchronized long h0() {
        wme wmeVar;
        ore oreVar = this.K;
        if (oreVar == null || (wmeVar = oreVar.j) == null) {
            return 0L;
        }
        return wmeVar.a.get();
    }

    @Override // defpackage.h1e
    public final fjh k() {
        return null;
    }

    @Override // defpackage.h1e
    public final synchronized String l() {
        ore oreVar = this.K;
        if (oreVar == null) {
            return null;
        }
        return oreVar.f.A;
    }

    @Override // defpackage.h1e
    public final synchronized void l1(uud uudVar) {
        ygh.f("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.D.f = uudVar;
    }

    @Override // defpackage.h1e
    public final synchronized void o0(boolean z) {
        ygh.f("setImmersiveMode must be called on the main UI thread.");
        this.L = z;
    }

    public final synchronized boolean r4() {
        ore oreVar = this.K;
        return (oreVar == null || oreVar.p.B.get()) ? false : true;
    }

    @Override // defpackage.h1e
    public final synchronized boolean t() {
        return false;
    }

    @Override // defpackage.h1e
    public final void t1(a8e a8eVar) {
        this.H.F.set(a8eVar);
    }

    @Override // defpackage.h1e
    public final synchronized String u() {
        ore oreVar = this.K;
        if (oreVar == null) {
            return null;
        }
        return oreVar.f.A;
    }

    @Override // defpackage.h1e
    public final bde v() {
        bde bdeVar;
        y6f y6fVar = this.G;
        synchronized (y6fVar) {
            bdeVar = (bde) y6fVar.B.get();
        }
        return bdeVar;
    }

    @Override // defpackage.h1e
    public final synchronized gwe w() {
        ore oreVar;
        if (!((Boolean) kmd.e.c.a(lud.M7)).booleanValue() || (oreVar = this.K) == null) {
            return null;
        }
        return oreVar.f;
    }

    @Override // defpackage.h1e
    public final synchronized void x0(long j) {
        wme wmeVar;
        ore oreVar = this.K;
        if (oreVar != null && (wmeVar = oreVar.j) != null) {
            wmeVar.a(j);
        }
    }

    @Override // defpackage.h1e
    public final synchronized void z() {
        ygh.f("destroy must be called on the main UI thread.");
        ore oreVar = this.K;
        if (oreVar != null) {
            doe doeVar = oreVar.c;
            doeVar.getClass();
            doeVar.g1(new rwd(null));
        }
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        return null;
    }

    @Override // defpackage.h1e
    public final void L() {
    }

    @Override // defpackage.h1e
    public final void h() {
    }

    @Override // defpackage.h1e
    public final void h1() {
    }

    @Override // defpackage.h1e
    public final void n() {
    }

    @Override // defpackage.h1e
    public final void o() {
    }

    @Override // defpackage.h1e
    public final void I3(ujf ujfVar) {
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
    }

    @Override // defpackage.h1e
    public final void a1(jrd jrdVar) {
    }

    @Override // defpackage.h1e
    public final void d4(fjh fjhVar) {
    }

    @Override // defpackage.h1e
    public final void i3(lfe lfeVar) {
    }

    @Override // defpackage.h1e
    public final void j3(String str) {
    }

    @Override // defpackage.h1e
    public final void x2(boolean z) {
    }

    @Override // defpackage.h1e
    public final void y1(erh erhVar) {
    }
}
