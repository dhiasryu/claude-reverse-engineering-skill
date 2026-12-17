package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class use implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wse B;

    public /* synthetic */ use(wse wseVar, byte b) {
        this.A = b;
        this.B = wseVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        wse wseVar = this.B;
        switch (b) {
            case 0:
                wseVar.n.O();
                fte fteVar = wseVar.m;
                synchronized (fteVar) {
                    ode odeVar = fteVar.i;
                    if (odeVar != null) {
                        odeVar.destroy();
                        fteVar.i = null;
                    }
                    ode odeVar2 = fteVar.j;
                    if (odeVar2 != null) {
                        odeVar2.destroy();
                        fteVar.j = null;
                    }
                    ode odeVar3 = fteVar.k;
                    if (odeVar3 != null) {
                        odeVar3.destroy();
                        fteVar.k = null;
                    }
                    ly5 ly5Var = fteVar.m;
                    if (ly5Var != null) {
                        ly5Var.cancel(false);
                        fteVar.m = null;
                    }
                    yae yaeVar = fteVar.n;
                    if (yaeVar != null) {
                        yaeVar.cancel(false);
                        fteVar.n = null;
                    }
                    fteVar.l = null;
                    fteVar.v.clear();
                    fteVar.w.clear();
                    fteVar.b = null;
                    fteVar.c = null;
                    fteVar.d = null;
                    fteVar.e = null;
                    fteVar.h = null;
                    fteVar.o = null;
                    fteVar.p = null;
                    fteVar.q = null;
                    fteVar.s = null;
                    fteVar.t = null;
                    fteVar.u = null;
                }
                return;
            default:
                jte jteVar = wseVar.q;
                try {
                    fte fteVar2 = wseVar.m;
                    int iQ = fteVar2.q();
                    if (iQ == 1) {
                        zxd zxdVar = jteVar.a;
                        if (zxdVar != null) {
                            wseVar.m();
                            kve kveVar = (kve) wseVar.r.zzb();
                            Parcel parcelK1 = zxdVar.k1();
                            zpd.e(parcelK1, kveVar);
                            zxdVar.V1(parcelK1, 1);
                            return;
                        }
                        return;
                    }
                    if (iQ == 2) {
                        txd txdVar = jteVar.b;
                        if (txdVar != null) {
                            wseVar.m();
                            ive iveVar = (ive) wseVar.s.zzb();
                            Parcel parcelK2 = txdVar.k1();
                            zpd.e(parcelK2, iveVar);
                            txdVar.V1(parcelK2, 1);
                            return;
                        }
                        return;
                    }
                    if (iQ == 3) {
                        String strG = fteVar2.g();
                        dyd dydVar = strG != null ? (dyd) jteVar.f.get(strG) : null;
                        if (dydVar != null) {
                            if (fteVar2.h() != null) {
                                wseVar.e("Google", true);
                            }
                            dydVar.R3((sxd) wseVar.v.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ == 6) {
                        hyd hydVar = jteVar.c;
                        if (hydVar != null) {
                            wseVar.m();
                            hydVar.w1((kyd) wseVar.t.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ != 7) {
                        int i = wxe.b;
                        wxe.f("Wrong native template id!");
                        return;
                    }
                    u0e u0eVar = jteVar.e;
                    if (u0eVar != null) {
                        hve hveVar = (hve) wseVar.u.zzb();
                        Parcel parcelK3 = u0eVar.k1();
                        zpd.e(parcelK3, hveVar);
                        u0eVar.V1(parcelK3, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    int i2 = wxe.b;
                    wxe.g("RemoteException when notifyAdLoad is called", e);
                    return;
                }
        }
    }
}
