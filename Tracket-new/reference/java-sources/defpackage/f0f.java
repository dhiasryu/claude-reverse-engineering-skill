package defpackage;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzcmn;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f0f implements jjh, pee {
    public final Context A;
    public final r6c B;
    public e0f D;
    public ode E;
    public boolean F;
    public boolean G;
    public long H;
    public eqe I;
    public boolean J;

    public f0f(Context context, r6c r6cVar) {
        this.A = context;
        this.B = r6cVar;
    }

    @Override // defpackage.pee
    public final synchronized void G(String str, int i, String str2, boolean z) {
        if (z) {
            wxe.a("Ad inspector loaded.");
            this.F = true;
            b();
            return;
        }
        int i2 = wxe.b;
        wxe.i("Ad inspector failed to load.");
        try {
            mae maeVar = coh.B.h;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            maeVar.d("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            eqe eqeVar = this.I;
            if (eqeVar != null) {
                eqeVar.A3(cqe.g(17, null, null));
            }
        } catch (RemoteException e) {
            coh.B.h.d("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.J = true;
        this.E.destroy();
    }

    @Override // defpackage.jjh
    public final synchronized void L2(int i) {
        this.E.destroy();
        if (!this.J) {
            wxe.a("Inspector closed.");
            eqe eqeVar = this.I;
            if (eqeVar != null) {
                try {
                    eqeVar.A3(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.G = false;
        this.F = false;
        this.H = 0L;
        this.J = false;
        this.I = null;
    }

    public final synchronized void a(eqe eqeVar, jzd jzdVar, tyd tydVar, jzd jzdVar2) {
        if (c(eqeVar)) {
            try {
                coh cohVar = coh.B;
                y3d y3dVar = cohVar.d;
                Context context = this.A;
                ode odeVarA = y3d.a(null, this.B, context, "", null, new dsd(), null, null, new cfe(0, 0, 0), null, null, null, null, null, false, false);
                this.E = odeVarA;
                nee neeVarI0 = odeVarA.i0();
                if (neeVarI0 == null) {
                    int i = wxe.b;
                    wxe.i("Failed to obtain a web view for the ad inspector");
                    try {
                        cohVar.h.d("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                        eqeVar.A3(cqe.g(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException e) {
                        coh.B.h.d("InspectorUi.openInspector 3", e);
                        return;
                    }
                }
                this.I = eqeVar;
                Context context2 = this.A;
                neeVarI0.r(null, null, null, null, null, false, null, null, null, null, null, null, null, jzdVar, null, new tyd(context2, (byte) 6), tydVar, jzdVar2, null, null, null, null, null);
                neeVarI0.H = this;
                this.E.loadUrl((String) kmd.e.c.a(lud.sa));
                jdd.l(context2, new AdOverlayInfoParcel(this, this.E, this.B), true, null);
                this.H = System.currentTimeMillis();
            } catch (zzcmn e2) {
                int i2 = wxe.b;
                wxe.j("Failed to obtain a web view for the ad inspector", e2);
                try {
                    coh.B.h.d("InspectorUi.openInspector 0", e2);
                    eqeVar.A3(cqe.g(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException e3) {
                    coh.B.h.d("InspectorUi.openInspector 1", e3);
                }
            }
        }
    }

    public final synchronized void b() {
        if (this.F && this.G) {
            c.f.execute(new tme(this, (byte) 7));
        }
    }

    public final synchronized boolean c(eqe eqeVar) {
        iud iudVar = lud.ra;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            int i = wxe.b;
            wxe.i("Ad inspector had an internal error.");
            try {
                eqeVar.A3(cqe.g(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.D == null) {
            int i2 = wxe.b;
            wxe.i("Ad inspector had an internal error.");
            try {
                coh.B.h.d("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                eqeVar.A3(cqe.g(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.F && !this.G) {
            coh.B.getClass();
            if (System.currentTimeMillis() >= this.H + ((long) ((Integer) kmdVar.c.a(lud.ua)).intValue())) {
                return true;
            }
        }
        int i3 = wxe.b;
        wxe.i("Ad inspector cannot be opened because it is already open.");
        try {
            eqeVar.A3(cqe.g(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    @Override // defpackage.jjh
    public final synchronized void e() {
        this.G = true;
        b();
    }

    @Override // defpackage.jjh
    public final void G1() {
    }

    @Override // defpackage.jjh
    public final void J0() {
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

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }
}
