package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import defpackage.a1h;
import defpackage.a7;
import defpackage.amd;
import defpackage.b7;
import defpackage.c8c;
import defpackage.dzd;
import defpackage.eye;
import defpackage.gkd;
import defpackage.h1e;
import defpackage.i2f;
import defpackage.i3e;
import defpackage.k7;
import defpackage.kld;
import defpackage.kmd;
import defpackage.l7;
import defpackage.lud;
import defpackage.mq6;
import defpackage.nd6;
import defpackage.nq6;
import defpackage.nxe;
import defpackage.o7;
import defpackage.q7;
import defpackage.qyd;
import defpackage.rd6;
import defpackage.ryd;
import defpackage.sac;
import defpackage.svd;
import defpackage.syd;
import defpackage.td6;
import defpackage.ujf;
import defpackage.v0e;
import defpackage.v9f;
import defpackage.vd6;
import defpackage.vq6;
import defpackage.w0f;
import defpackage.wxe;
import defpackage.xd5;
import defpackage.xwd;
import defpackage.zxe;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";
    private b7 adLoader;
    protected q7 mAdView;
    protected xd5 mInterstitialAd;

    public l7 buildAdRequest(Context context, nd6 nd6Var, Bundle bundle, Bundle bundle2) {
        k7 k7Var = new k7((byte) 1);
        w0f w0fVar = (w0f) k7Var.B;
        Set setD = nd6Var.d();
        if (setD != null) {
            Iterator it2 = setD.iterator();
            while (it2.hasNext()) {
                w0fVar.a.add((String) it2.next());
            }
        }
        if (nd6Var.c()) {
            v9f v9fVar = gkd.g.a;
            w0fVar.d.add(v9f.c(context));
        }
        if (nd6Var.a() != -1) {
            w0fVar.k = nd6Var.a() != 1 ? 0 : 1;
        }
        w0fVar.l = nd6Var.b();
        k7Var.c(buildExtrasBundle(bundle, bundle2));
        return new l7(k7Var);
    }

    public abstract Bundle buildExtrasBundle(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString(AD_UNIT_ID_PARAMETER);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mAdView;
    }

    public xd5 getInterstitialAd() {
        return this.mInterstitialAd;
    }

    public eye getVideoController() {
        eye eyeVar;
        q7 q7Var = this.mAdView;
        if (q7Var == null) {
            return null;
        }
        c8c c8cVar = q7Var.A.c;
        synchronized (c8cVar.a) {
            eyeVar = c8cVar.b;
        }
        return eyeVar;
    }

    public a7 newAdLoader(Context context, String str) {
        return new a7(context, str);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0041 A[Catch: RemoteException -> 0x0045, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x0045, blocks: (B:10:0x003d, B:12:0x0041), top: B:24:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0038  */
    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.od6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        h1e h1eVar;
        q7 q7Var = this.mAdView;
        if (q7Var != null) {
            lud.a(q7Var.getContext());
            if (((Boolean) svd.e.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Jc)).booleanValue()) {
                    kld.b.execute(new nxe(q7Var, (byte) 2));
                } else {
                    i2f i2fVar = q7Var.A;
                    i2fVar.getClass();
                    try {
                        h1eVar = i2fVar.i;
                        if (h1eVar != null) {
                            h1eVar.z();
                        }
                    } catch (RemoteException e) {
                        wxe.l("#007 Could not call remote method.", e);
                    }
                }
            } else {
                i2f i2fVar2 = q7Var.A;
                i2fVar2.getClass();
                h1eVar = i2fVar2.i;
                if (h1eVar != null) {
                    h1eVar.z();
                }
            }
            this.mAdView = null;
        }
        if (this.mInterstitialAd != null) {
            this.mInterstitialAd = null;
        }
        if (this.adLoader != null) {
            this.adLoader = null;
        }
    }

    public void onImmersiveModeUpdated(boolean z) {
        xd5 xd5Var = this.mInterstitialAd;
        if (xd5Var != null) {
            try {
                h1e h1eVar = ((v0e) xd5Var).b;
                if (h1eVar != null) {
                    h1eVar.o0(z);
                }
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.od6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        q7 q7Var = this.mAdView;
        if (q7Var != null) {
            lud.a(q7Var.getContext());
            if (((Boolean) svd.g.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Kc)).booleanValue()) {
                    kld.b.execute(new nxe(q7Var, (byte) 0));
                    return;
                }
            }
            i2f i2fVar = q7Var.A;
            i2fVar.getClass();
            try {
                h1e h1eVar = i2fVar.i;
                if (h1eVar != null) {
                    h1eVar.a();
                }
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.od6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        q7 q7Var = this.mAdView;
        if (q7Var != null) {
            lud.a(q7Var.getContext());
            if (((Boolean) svd.h.c()).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Ic)).booleanValue()) {
                    kld.b.execute(new nxe(q7Var, (byte) 1));
                    return;
                }
            }
            i2f i2fVar = q7Var.A;
            i2fVar.getClass();
            try {
                h1e h1eVar = i2fVar.i;
                if (h1eVar != null) {
                    h1eVar.b();
                }
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, rd6 rd6Var, Bundle bundle, o7 o7Var, nd6 nd6Var, Bundle bundle2) {
        q7 q7Var = new q7(context);
        this.mAdView = q7Var;
        q7Var.setAdSize(new o7(o7Var.a, o7Var.b));
        this.mAdView.setAdUnitId(getAdUnitId(bundle));
        this.mAdView.setAdListener(new amd(this, rd6Var));
        this.mAdView.a(buildAdRequest(context, nd6Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, td6 td6Var, Bundle bundle, nd6 nd6Var, Bundle bundle2) {
        xd5.a(context, getAdUnitId(bundle), buildAdRequest(context, nd6Var, bundle2, bundle), new a(this, td6Var));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, vd6 vd6Var, Bundle bundle, vq6 vq6Var, Bundle bundle2) {
        nq6 nq6Var;
        mq6 mq6Var;
        zxe zxeVar = new zxe(this, vd6Var);
        a7 a7VarNewAdLoader = newAdLoader(context, bundle.getString(AD_UNIT_ID_PARAMETER));
        a7VarNewAdLoader.b(zxeVar);
        dzd dzdVar = a7VarNewAdLoader.b;
        i3e i3eVar = (i3e) vq6Var;
        i3eVar.getClass();
        nq6 nq6Var2 = new nq6();
        xwd xwdVar = i3eVar.d;
        byte b = 3;
        if (xwdVar == null) {
            nq6Var = new nq6(nq6Var2);
        } else {
            int i = xwdVar.A;
            if (i == 2) {
                nq6Var2.e = xwdVar.F;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        nq6Var2.g = xwdVar.H;
                        nq6Var2.c = xwdVar.I;
                    }
                }
                ujf ujfVar = xwdVar.G;
                if (ujfVar != null) {
                    nq6Var2.f = new sac(ujfVar);
                }
                nq6Var2.e = xwdVar.F;
            }
            nq6Var2.a = xwdVar.B;
            nq6Var2.b = xwdVar.D;
            nq6Var2.d = xwdVar.E;
            nq6Var = new nq6(nq6Var2);
        }
        try {
            dzdVar.Z0(new xwd(nq6Var));
        } catch (RemoteException e) {
            wxe.j("Failed to specify native ad options", e);
        }
        i3e i3eVar2 = (i3e) vq6Var;
        HashMap map = i3eVar2.g;
        ArrayList arrayList = i3eVar2.e;
        xwd xwdVar2 = i3eVar2.d;
        mq6 mq6Var2 = new mq6();
        if (xwdVar2 == null) {
            mq6Var = new mq6(mq6Var2);
        } else {
            int i2 = xwdVar2.A;
            if (i2 == 2) {
                mq6Var2.d = xwdVar2.F;
            } else {
                if (i2 != 3) {
                    if (i2 == 4) {
                        mq6Var2.f = xwdVar2.H;
                        mq6Var2.b = xwdVar2.I;
                        int i3 = xwdVar2.J;
                        mq6Var2.g = xwdVar2.K;
                        mq6Var2.h = i3;
                        int i4 = xwdVar2.L;
                        if (i4 == 0) {
                            b = 1;
                        } else if (i4 != 2) {
                            if (i4 == 1) {
                                b = 2;
                            } else {
                                b = 1;
                            }
                        }
                        mq6Var2.i = b;
                    }
                }
                ujf ujfVar2 = xwdVar2.G;
                if (ujfVar2 != null) {
                    mq6Var2.e = new sac(ujfVar2);
                }
                mq6Var2.d = xwdVar2.F;
            }
            mq6Var2.a = xwdVar2.B;
            mq6Var2.c = xwdVar2.E;
            mq6Var = new mq6(mq6Var2);
        }
        a7VarNewAdLoader.c(mq6Var);
        if (arrayList.contains("6")) {
            try {
                dzdVar.q0(new syd(zxeVar, (byte) 0));
            } catch (RemoteException e2) {
                wxe.j("Failed to add google native ad listener", e2);
            }
        }
        if (arrayList.contains("3")) {
            for (String str : map.keySet()) {
                zxe zxeVar2 = true != ((Boolean) map.get(str)).booleanValue() ? null : zxeVar;
                a1h a1hVar = new a1h(zxeVar, zxeVar2);
                try {
                    dzdVar.G2(str, new ryd(a1hVar), zxeVar2 != null ? new qyd(a1hVar) : null);
                } catch (RemoteException e3) {
                    wxe.j("Failed to add custom template ad listener", e3);
                }
            }
        }
        b7 b7VarA = a7VarNewAdLoader.a();
        this.adLoader = b7VarA;
        b7VarA.a(buildAdRequest(context, vq6Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        xd5 xd5Var = this.mInterstitialAd;
        if (xd5Var != null) {
            xd5Var.b(null);
        }
    }
}
