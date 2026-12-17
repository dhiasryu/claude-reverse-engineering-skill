package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r6f extends o0e {
    public final Context A;
    public final zqd B;
    public final uef D;
    public final gje E;
    public final FrameLayout F;
    public final lye G;

    public r6f(Context context, zqd zqdVar, uef uefVar, gje gjeVar, lye lyeVar) {
        this.A = context;
        this.B = zqdVar;
        this.D = uefVar;
        this.E = gjeVar;
        this.G = lyeVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = gjeVar.m;
        plh plhVar = coh.B.c;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(k().D);
        frameLayout.setMinimumWidth(k().G);
        this.F = frameLayout;
    }

    @Override // defpackage.h1e
    public final String B() {
        return this.D.g;
    }

    @Override // defpackage.h1e
    public final boolean D0(i5h i5hVar) {
        int i = wxe.b;
        wxe.h("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // defpackage.h1e
    public final void D2() {
        int i = wxe.b;
        wxe.h("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final void I3(ujf ujfVar) {
        int i = wxe.b;
        wxe.h("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final zqd K() {
        return this.B;
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
        int i = wxe.b;
        wxe.h("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final boolean O() {
        return false;
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
        int i = wxe.b;
        wxe.h("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
        y6f y6fVar = this.D.c;
        if (y6fVar != null) {
            y6fVar.C(bdeVar);
        }
    }

    @Override // defpackage.h1e
    public final eye X() {
        gje gjeVar = this.E;
        gjeVar.getClass();
        try {
            return gjeVar.p.zza();
        } catch (zzfmq unused) {
            return null;
        }
    }

    @Override // defpackage.h1e
    public final void a() {
        ygh.f("destroy must be called on the main UI thread.");
        doe doeVar = this.E.c;
        doeVar.getClass();
        doeVar.g1(new dk(null, (byte) 1));
    }

    @Override // defpackage.h1e
    public final void b() {
        ygh.f("destroy must be called on the main UI thread.");
        doe doeVar = this.E.c;
        doeVar.getClass();
        doeVar.g1(new q37(null, false));
    }

    @Override // defpackage.h1e
    public final boolean c() {
        return false;
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
        if (!((Boolean) kmd.e.c.a(lud.id)).booleanValue()) {
            int i = wxe.b;
            wxe.h("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        y6f y6fVar = this.D.c;
        if (y6fVar != null) {
            try {
                if (!lseVar.b()) {
                    this.G.b();
                }
            } catch (RemoteException e) {
                int i2 = wxe.b;
                wxe.e("Error in making CSI ping for reporting paid event callback", e);
            }
            y6fVar.D.set(lseVar);
        }
    }

    @Override // defpackage.h1e
    public final void d4(fjh fjhVar) {
        FrameLayout frameLayout;
        ode odeVar;
        ygh.f("setAdSize must be called on the main UI thread.");
        gje gjeVar = this.E;
        if (gjeVar == null || (frameLayout = this.F) == null || (odeVar = gjeVar.n) == null) {
            return;
        }
        odeVar.A(cfe.a(fjhVar));
        frameLayout.setMinimumHeight(fjhVar.D);
        frameLayout.setMinimumWidth(fjhVar.G);
        gjeVar.u = fjhVar;
    }

    @Override // defpackage.h1e
    public final Bundle f() {
        int i = wxe.b;
        wxe.h("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // defpackage.h1e
    public final void h() {
        cre creVar = this.E.r;
        synchronized (creVar) {
            creVar.g1(y1d.K);
        }
    }

    @Override // defpackage.h1e
    public final long h0() {
        wme wmeVar;
        gje gjeVar = this.E;
        if (gjeVar == null || (wmeVar = gjeVar.j) == null) {
            return 0L;
        }
        return wmeVar.a.get();
    }

    @Override // defpackage.h1e
    public final void i3(lfe lfeVar) {
        int i = wxe.b;
        wxe.h("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final fjh k() {
        ygh.f("getAdSize must be called on the main UI thread.");
        return fpe.r(this.A, Collections.singletonList(this.E.c()));
    }

    @Override // defpackage.h1e
    public final String l() {
        return this.E.f.A;
    }

    @Override // defpackage.h1e
    public final void l1(uud uudVar) {
        int i = wxe.b;
        wxe.h("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final boolean t() {
        gje gjeVar = this.E;
        return gjeVar != null && gjeVar.b.q0;
    }

    @Override // defpackage.h1e
    public final String u() {
        return this.E.f.A;
    }

    @Override // defpackage.h1e
    public final bde v() {
        return this.D.o;
    }

    @Override // defpackage.h1e
    public final gwe w() {
        return this.E.f;
    }

    @Override // defpackage.h1e
    public final void x0(long j) {
        wme wmeVar = this.E.j;
        if (wmeVar != null) {
            wmeVar.a(j);
        }
    }

    @Override // defpackage.h1e
    public final void x2(boolean z) {
        int i = wxe.b;
        wxe.h("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.h1e
    public final void z() {
        ygh.f("destroy must be called on the main UI thread.");
        doe doeVar = this.E.c;
        doeVar.getClass();
        doeVar.g1(new rwd(null));
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        return new fw6(this.F);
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
