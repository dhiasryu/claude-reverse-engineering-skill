package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u6f extends o0e {
    public final Context A;
    public final tcf B;
    public final String D;
    public final y6f E;
    public fjh F;
    public final tef G;
    public final r6c H;
    public final lye I;
    public gje J;

    public u6f(Context context, fjh fjhVar, String str, tcf tcfVar, y6f y6fVar, r6c r6cVar, lye lyeVar) {
        this.A = context;
        this.B = tcfVar;
        this.F = fjhVar;
        this.D = str;
        this.E = y6fVar;
        this.G = tcfVar.k;
        this.H = r6cVar;
        this.I = lyeVar;
        tcfVar.h.f1(this, tcfVar.b);
    }

    @Override // defpackage.h1e
    public final synchronized String B() {
        return this.D;
    }

    @Override // defpackage.h1e
    public final synchronized boolean D0(i5h i5hVar) {
        fjh fjhVar = this.F;
        synchronized (this) {
            try {
                tef tefVar = this.G;
                tefVar.b = fjhVar;
                tefVar.q = this.F.O;
            } catch (Throwable th) {
                throw th;
            }
        }
        return r4(i5hVar);
        return r4(i5hVar);
    }

    @Override // defpackage.h1e
    public final void D2() {
        ygh.f("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final synchronized void I3(ujf ujfVar) {
        if (s4()) {
            ygh.f("setVideoOptions must be called on the main UI thread.");
        }
        this.G.d = ujfVar;
    }

    @Override // defpackage.h1e
    public final zqd K() {
        return this.E.r();
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
        if (s4()) {
            ygh.f("setAdListener must be called on the main UI thread.");
        }
        this.E.A.set(zqdVar);
    }

    @Override // defpackage.h1e
    public final synchronized boolean O() {
        return this.B.b();
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
        if (s4()) {
            ygh.f("setAdListener must be called on the main UI thread.");
        }
        a7f a7fVar = this.B.e;
        synchronized (a7fVar) {
            a7fVar.A = yodVar;
        }
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
        if (s4()) {
            ygh.f("setAppEventListener must be called on the main UI thread.");
        }
        this.E.C(bdeVar);
    }

    @Override // defpackage.h1e
    public final synchronized eye X() {
        eye eyeVarZza;
        ygh.f("getVideoController must be called from the main thread.");
        gje gjeVar = this.J;
        eyeVarZza = null;
        if (gjeVar != null) {
            try {
                eyeVarZza = gjeVar.p.zza();
            } catch (zzfmq unused) {
            }
        }
        return eyeVarZza;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0051, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.h1e
    public final synchronized void a() {
        if (((Boolean) svd.g.c()).booleanValue()) {
            iud iudVar = lud.Kc;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (this.H.D < ((Integer) kmdVar.c.a(lud.Oc)).intValue()) {
                    ygh.f("pause must be called on the main UI thread.");
                }
            } else {
                ygh.f("pause must be called on the main UI thread.");
            }
        } else {
            ygh.f("pause must be called on the main UI thread.");
        }
        gje gjeVar = this.J;
        if (gjeVar != null) {
            doe doeVar = gjeVar.c;
            doeVar.getClass();
            doeVar.g1(new dk(null, (byte) 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0051, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.h1e
    public final synchronized void b() {
        if (((Boolean) svd.h.c()).booleanValue()) {
            iud iudVar = lud.Ic;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (this.H.D < ((Integer) kmdVar.c.a(lud.Oc)).intValue()) {
                    ygh.f("resume must be called on the main UI thread.");
                }
            } else {
                ygh.f("resume must be called on the main UI thread.");
            }
        } else {
            ygh.f("resume must be called on the main UI thread.");
        }
        gje gjeVar = this.J;
        if (gjeVar != null) {
            doe doeVar = gjeVar.c;
            doeVar.getClass();
            doeVar.g1(new q37(null, false));
        }
    }

    @Override // defpackage.h1e
    public final boolean c() {
        return false;
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
        if (s4()) {
            ygh.f("setPaidEventListener must be called on the main UI thread.");
        }
        try {
            if (!lseVar.b()) {
                this.I.b();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.E.D.set(lseVar);
    }

    @Override // defpackage.h1e
    public final synchronized void d4(fjh fjhVar) {
        ygh.f("setAdSize must be called on the main UI thread.");
        this.G.b = fjhVar;
        this.F = fjhVar;
        gje gjeVar = this.J;
        if (gjeVar != null) {
            FrameLayout frameLayout = this.B.f;
            ode odeVar = gjeVar.n;
            if (odeVar != null) {
                odeVar.A(cfe.a(fjhVar));
                frameLayout.setMinimumHeight(fjhVar.D);
                frameLayout.setMinimumWidth(fjhVar.G);
                gjeVar.u = fjhVar;
            }
        }
    }

    @Override // defpackage.h1e
    public final Bundle f() {
        ygh.f("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // defpackage.h1e
    public final synchronized void h() {
        ygh.f("recordManualImpression must be called on the main UI thread.");
        gje gjeVar = this.J;
        if (gjeVar != null) {
            cre creVar = gjeVar.r;
            synchronized (creVar) {
                creVar.g1(y1d.K);
            }
        }
    }

    @Override // defpackage.h1e
    public final synchronized long h0() {
        wme wmeVar;
        gje gjeVar = this.J;
        return (gjeVar == null || (wmeVar = gjeVar.j) == null) ? this.G.u.get() : wmeVar.a.get();
    }

    @Override // defpackage.h1e
    public final synchronized void i3(lfe lfeVar) {
        ygh.f("setCorrelationIdProvider must be called on the main UI thread");
        this.G.x = lfeVar;
    }

    @Override // defpackage.h1e
    public final synchronized fjh k() {
        ygh.f("getAdSize must be called on the main UI thread.");
        gje gjeVar = this.J;
        if (gjeVar != null) {
            return fpe.r(this.A, Collections.singletonList(gjeVar.c()));
        }
        return this.G.b;
    }

    @Override // defpackage.h1e
    public final synchronized String l() {
        gje gjeVar = this.J;
        if (gjeVar == null) {
            return null;
        }
        return gjeVar.f.A;
    }

    @Override // defpackage.h1e
    public final synchronized void l1(uud uudVar) {
        ygh.f("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.B.g = uudVar;
    }

    public final synchronized boolean r4(i5h i5hVar) {
        if (s4()) {
            ygh.f("loadAd must be called on the main UI thread.");
        }
        plh plhVar = coh.B.c;
        Context context = this.A;
        if (!plh.h(context) || i5hVar.T != null) {
            qpe.g(context, i5hVar.G);
            return this.B.a(i5hVar, this.D, null, new uke((Object) this, (byte) 7));
        }
        int i = wxe.b;
        wxe.f("Failed to load the ad because app ID is missing.");
        y6f y6fVar = this.E;
        if (y6fVar != null) {
            y6fVar.Z0(cqe.g(4, null, null));
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public final boolean s4() {
        boolean z;
        if (((Boolean) svd.f.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return this.H.D < ((Integer) kmd.e.c.a(lud.Nc)).intValue() || !z;
    }

    @Override // defpackage.h1e
    public final synchronized boolean t() {
        gje gjeVar = this.J;
        return gjeVar != null && gjeVar.b.q0;
    }

    @Override // defpackage.h1e
    public final synchronized String u() {
        gje gjeVar = this.J;
        if (gjeVar == null) {
            return null;
        }
        return gjeVar.f.A;
    }

    @Override // defpackage.h1e
    public final bde v() {
        bde bdeVar;
        y6f y6fVar = this.E;
        synchronized (y6fVar) {
            bdeVar = (bde) y6fVar.B.get();
        }
        return bdeVar;
    }

    @Override // defpackage.h1e
    public final synchronized gwe w() {
        gje gjeVar;
        if (!((Boolean) kmd.e.c.a(lud.M7)).booleanValue() || (gjeVar = this.J) == null) {
            return null;
        }
        return gjeVar.f;
    }

    @Override // defpackage.h1e
    public final synchronized void x0(long j) {
        wme wmeVar;
        this.G.u.set(j);
        gje gjeVar = this.J;
        if (gjeVar != null && (wmeVar = gjeVar.j) != null) {
            wmeVar.a(j);
        }
    }

    @Override // defpackage.h1e
    public final synchronized void x2(boolean z) {
        if (s4()) {
            ygh.f("setManualImpressionsEnabled must be called from the main thread.");
        }
        this.G.e = z;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0050, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.h1e
    public final synchronized void z() {
        if (((Boolean) svd.e.c()).booleanValue()) {
            iud iudVar = lud.Jc;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (this.H.D < ((Integer) kmdVar.c.a(lud.Oc)).intValue()) {
                    ygh.f("destroy must be called on the main UI thread.");
                }
            } else {
                ygh.f("destroy must be called on the main UI thread.");
            }
        } else {
            ygh.f("destroy must be called on the main UI thread.");
        }
        gje gjeVar = this.J;
        if (gjeVar != null) {
            doe doeVar = gjeVar.c;
            doeVar.getClass();
            doeVar.g1(new rwd(null));
        }
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        if (s4()) {
            ygh.f("getAdFrame must be called on the main UI thread.");
        }
        return new fw6(this.B.f);
    }

    @Override // defpackage.h1e
    public final void L() {
    }

    @Override // defpackage.h1e
    public final void g() {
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
    public final void K1(z25 z25Var) {
    }

    @Override // defpackage.h1e
    public final void M2(qge qgeVar) {
    }

    @Override // defpackage.h1e
    public final void a1(jrd jrdVar) {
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
    public final void y1(erh erhVar) {
    }

    @Override // defpackage.h1e
    public final void K0(i5h i5hVar, qud qudVar) {
    }
}
