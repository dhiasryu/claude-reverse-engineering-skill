package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cef extends l8e {
    public final aef B;
    public final sdf D;
    public final String E;
    public final ref F;
    public final Context G;
    public final r6c H;
    public final fnd I;
    public final lye J;
    public bwe K;
    public boolean L;

    public cef(String str, aef aefVar, Context context, sdf sdfVar, ref refVar, r6c r6cVar, fnd fndVar, lye lyeVar) {
        this.E = str;
        this.B = aefVar;
        this.D = sdfVar;
        this.F = refVar;
        this.G = context;
        this.H = r6cVar;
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

    @Override // defpackage.m8e
    public final synchronized void D3(z25 z25Var, boolean z) {
        ygh.f("#008 Must be called on the main UI thread.");
        if (this.K == null) {
            int i = wxe.b;
            wxe.i("Rewarded can not be shown before loaded");
            this.D.c(cqe.g(9, null, null));
        } else {
            if (((Boolean) kmd.e.c.a(lud.G3)).booleanValue()) {
                this.I.b.e(new Throwable().getStackTrace());
            }
            this.K.c((Activity) fw6.k1(z25Var), z);
        }
    }

    @Override // defpackage.m8e
    public final void H3(lse lseVar) {
        ygh.f("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!lseVar.b()) {
                this.J.b();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.D.I.set(lseVar);
    }

    @Override // defpackage.m8e
    public final synchronized void I1(i5h i5hVar, t8e t8eVar) {
        r4(i5hVar, t8eVar, 2);
    }

    @Override // defpackage.m8e
    public final void M1(u8e u8eVar) {
        ygh.f("#008 Must be called on the main UI thread.");
        this.D.G.set(u8eVar);
    }

    @Override // defpackage.m8e
    public final synchronized void N1(a9e a9eVar) {
        ygh.f("#008 Must be called on the main UI thread.");
        ref refVar = this.F;
        refVar.a = a9eVar.A;
        refVar.b = a9eVar.B;
    }

    @Override // defpackage.m8e
    public final synchronized void P3(boolean z) {
        ygh.f("setImmersiveMode must be called on the main UI thread.");
        this.L = z;
    }

    @Override // defpackage.m8e
    public final void Q2(p8e p8eVar) {
        ygh.f("#008 Must be called on the main UI thread.");
        this.D.E.set(p8eVar);
    }

    @Override // defpackage.m8e
    public final Bundle b() {
        Bundle bundle;
        ygh.f("#008 Must be called on the main UI thread.");
        bwe bweVar = this.K;
        if (bweVar == null) {
            return new Bundle();
        }
        koe koeVar = bweVar.q;
        synchronized (koeVar) {
            bundle = new Bundle(koeVar.B);
        }
        return bundle;
    }

    @Override // defpackage.m8e
    public final boolean e() {
        ygh.f("#008 Must be called on the main UI thread.");
        bwe bweVar = this.K;
        return (bweVar == null || bweVar.w) ? false : true;
    }

    @Override // defpackage.m8e
    public final j8e g() {
        ygh.f("#008 Must be called on the main UI thread.");
        bwe bweVar = this.K;
        if (bweVar != null) {
            return bweVar.s;
        }
        return null;
    }

    @Override // defpackage.m8e
    public final gwe h() {
        bwe bweVar;
        if (!((Boolean) kmd.e.c.a(lud.M7)).booleanValue() || (bweVar = this.K) == null) {
            return null;
        }
        return bweVar.f;
    }

    @Override // defpackage.m8e
    public final synchronized String i() {
        bwe bweVar = this.K;
        if (bweVar == null) {
            return null;
        }
        return bweVar.f.A;
    }

    @Override // defpackage.m8e
    public final String k() {
        return this.E;
    }

    @Override // defpackage.m8e
    public final void l4(nqe nqeVar) {
        sdf sdfVar = this.D;
        if (nqeVar == null) {
            sdfVar.B.set(null);
        } else {
            sdfVar.B.set(new bef(this, nqeVar, (byte) 0));
        }
    }

    @Override // defpackage.m8e
    public final synchronized long n() {
        wme wmeVar;
        bwe bweVar = this.K;
        if (bweVar == null || (wmeVar = bweVar.j) == null) {
            return 0L;
        }
        return wmeVar.a.get();
    }

    @Override // defpackage.m8e
    public final synchronized void q3(i5h i5hVar, t8e t8eVar) {
        r4(i5hVar, t8eVar, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void r4(i5h i5hVar, t8e t8eVar, int i) {
        if (!i5hVar.e()) {
            boolean z = false;
            if (((Boolean) svd.k.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                    z = true;
                }
            }
            if (this.H.D < ((Integer) kmd.e.c.a(lud.Nc)).intValue() || !z) {
                ygh.f("#008 Must be called on the main UI thread.");
            }
        }
        sdf sdfVar = this.D;
        sdfVar.D.set(t8eVar);
        plh plhVar = coh.B.c;
        if (plh.h(this.G) && i5hVar.T == null) {
            int i2 = wxe.b;
            wxe.f("Failed to load the ad because app ID is missing.");
            sdfVar.Z0(cqe.g(4, null, null));
        } else if (this.K == null) {
            tdf tdfVar = new tdf();
            aef aefVar = this.B;
            aefVar.h.o.B = i;
            aefVar.a(i5hVar, this.E, tdfVar, new dle(this, (byte) 8));
        }
    }

    @Override // defpackage.m8e
    public final synchronized void s3(z25 z25Var) {
        D3(z25Var, this.L);
    }

    @Override // defpackage.m8e
    public final synchronized void y2(long j) {
        wme wmeVar;
        bwe bweVar = this.K;
        if (bweVar != null && (wmeVar = bweVar.j) != null) {
            wmeVar.a(j);
        }
    }
}
