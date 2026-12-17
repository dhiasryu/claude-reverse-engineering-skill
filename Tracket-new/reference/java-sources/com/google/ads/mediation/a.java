package com.google.ads.mediation;

import android.os.RemoteException;
import defpackage.dff;
import defpackage.gz5;
import defpackage.h1e;
import defpackage.ole;
import defpackage.oy;
import defpackage.s2e;
import defpackage.td6;
import defpackage.v0e;
import defpackage.vmd;
import defpackage.wxe;
import defpackage.xd5;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends oy {
    public final AbstractAdViewAdapter a;
    public final td6 b;

    public a(AbstractAdViewAdapter abstractAdViewAdapter, td6 td6Var) {
        this.a = abstractAdViewAdapter;
        this.b = td6Var;
    }

    @Override // defpackage.qkh
    public final void e(gz5 gz5Var) {
        ((dff) this.b).v(gz5Var);
    }

    @Override // defpackage.qkh
    public final void f(Object obj) {
        xd5 xd5Var = (xd5) obj;
        AbstractAdViewAdapter abstractAdViewAdapter = this.a;
        abstractAdViewAdapter.mInterstitialAd = xd5Var;
        td6 td6Var = this.b;
        ole oleVar = new ole(abstractAdViewAdapter, td6Var);
        v0e v0eVar = (v0e) xd5Var;
        v0eVar.getClass();
        try {
            h1e h1eVar = v0eVar.b;
            if (h1eVar != null) {
                h1eVar.M2(new vmd(oleVar));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        dff dffVar = (dff) td6Var;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdLoaded.");
        try {
            ((s2e) dffVar.B).f();
        } catch (RemoteException e2) {
            wxe.l("#007 Could not call remote method.", e2);
        }
    }
}
