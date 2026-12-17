package com.google.android.gms.ads;

import android.app.Application;
import android.os.RemoteException;
import defpackage.a9;
import defpackage.kld;
import defpackage.kmd;
import defpackage.l2e;
import defpackage.lud;
import defpackage.svd;
import defpackage.tje;
import defpackage.v2f;
import defpackage.wxe;
import defpackage.x6f;
import defpackage.xze;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class MobileAds {
    /* JADX WARN: Code duplicated, block: B:29:0x007e A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:18:0x002b, B:20:0x0032, B:24:0x004b, B:26:0x005c, B:28:0x006e, B:35:0x00b2, B:36:0x00cd, B:29:0x007e, B:31:0x008c, B:33:0x009e, B:34:0x00aa, B:23:0x0046), top: B:46:0x002b, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x008c A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:18:0x002b, B:20:0x0032, B:24:0x004b, B:26:0x005c, B:28:0x006e, B:35:0x00b2, B:36:0x00cd, B:29:0x007e, B:31:0x008c, B:33:0x009e, B:34:0x00aa, B:23:0x0046), top: B:46:0x002b, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009e A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:18:0x002b, B:20:0x0032, B:24:0x004b, B:26:0x005c, B:28:0x006e, B:35:0x00b2, B:36:0x00cd, B:29:0x007e, B:31:0x008c, B:33:0x009e, B:34:0x00aa, B:23:0x0046), top: B:46:0x002b, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:18:0x002b, B:20:0x0032, B:24:0x004b, B:26:0x005c, B:28:0x006e, B:35:0x00b2, B:36:0x00cd, B:29:0x007e, B:31:0x008c, B:33:0x009e, B:34:0x00aa, B:23:0x0046), top: B:46:0x002b, inners: #2 }] */
    public static void a(Application application, a9 a9Var) {
        final x6f x6fVarD = x6f.d();
        synchronized (x6fVarD.d) {
            if (x6fVarD.f) {
                x6fVarD.e.add(a9Var);
                return;
            }
            if (x6fVarD.g) {
                a9.a(x6fVarD.e());
                return;
            }
            final byte b = 1;
            x6fVarD.f = true;
            x6fVarD.e.add(a9Var);
            synchronized (x6fVarD.h) {
                try {
                    x6fVarD.b(application);
                    tje tjeVar = x6fVarD.i;
                    if (tjeVar != null) {
                        tjeVar.m2(new xze(x6fVarD, (byte) 1));
                        x6fVarD.i.k4(new l2e());
                    }
                } catch (RemoteException e) {
                    wxe.j("MobileAdsSettingManager initialization failed", e);
                }
                lud.a(application);
                if (((Boolean) svd.a.c()).booleanValue()) {
                    if (((Boolean) kmd.e.c.a(lud.Lc)).booleanValue()) {
                        wxe.d("Initializing on bg thread");
                        kld.a.execute(new Runnable() { // from class: s4f
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b2 = b;
                                x6f x6fVar = x6fVarD;
                                switch (b2) {
                                    case 0:
                                        synchronized (x6fVar.h) {
                                            x6fVar.c();
                                            break;
                                        }
                                        return;
                                    default:
                                        synchronized (x6fVar.h) {
                                            x6fVar.c();
                                            break;
                                        }
                                        return;
                                }
                            }
                        });
                    } else if (((Boolean) svd.b.c()).booleanValue()) {
                        if (((Boolean) kmd.e.c.a(lud.Lc)).booleanValue()) {
                            final byte b2 = 0;
                            kld.b.execute(new Runnable() { // from class: s4f
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b2;
                                    x6f x6fVar = x6fVarD;
                                    switch (b3) {
                                        case 0:
                                            synchronized (x6fVar.h) {
                                                x6fVar.c();
                                                break;
                                            }
                                            return;
                                        default:
                                            synchronized (x6fVar.h) {
                                                x6fVar.c();
                                                break;
                                            }
                                            return;
                                    }
                                }
                            });
                        } else {
                            wxe.d("Initializing on calling thread");
                            x6fVarD.c();
                        }
                    } else {
                        wxe.d("Initializing on calling thread");
                        x6fVarD.c();
                    }
                } else if (((Boolean) svd.b.c()).booleanValue()) {
                    if (((Boolean) kmd.e.c.a(lud.Lc)).booleanValue()) {
                        final byte b3 = 0;
                        kld.b.execute(new Runnable() { // from class: s4f
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b4 = b3;
                                x6f x6fVar = x6fVarD;
                                switch (b4) {
                                    case 0:
                                        synchronized (x6fVar.h) {
                                            x6fVar.c();
                                            break;
                                        }
                                        return;
                                    default:
                                        synchronized (x6fVar.h) {
                                            x6fVar.c();
                                            break;
                                        }
                                        return;
                                }
                            }
                        });
                    } else {
                        wxe.d("Initializing on calling thread");
                        x6fVarD.c();
                    }
                } else {
                    wxe.d("Initializing on calling thread");
                    x6fVarD.c();
                }
                x6fVarD.a = new v2f(application, AdFormat.INTERSTITIAL);
                x6fVarD.b = new v2f(application, AdFormat.REWARDED);
                x6fVarD.c = new v2f(application, AdFormat.APP_OPEN_AD);
            }
        }
    }

    private static void setPlugin(String str) {
        x6f x6fVarD = x6f.d();
        synchronized (x6fVarD.h) {
            ygh.l("MobileAds.initialize() must be called prior to setting the plugin.", x6fVarD.i != null);
            tje tjeVar = x6fVarD.i;
            if (tjeVar == null) {
                return;
            }
            try {
                tjeVar.U(str);
            } catch (RemoteException e) {
                wxe.g("Unable to set plugin.", e);
            }
        }
    }

    private static void stop() {
        x6f x6fVarD = x6f.d();
        synchronized (x6fVarD.d) {
            x6fVarD.g = false;
            x6fVarD.f = false;
            x6fVarD.e.clear();
        }
        synchronized (x6fVarD.h) {
            try {
                tje tjeVar = x6fVarD.i;
                if (tjeVar != null) {
                    tjeVar.V();
                }
            } catch (RemoteException e) {
                wxe.g("Unable to stop the SDK.", e);
            }
            x6fVarD.i = null;
            v2f v2fVar = x6fVarD.a;
            if (v2fVar != null) {
                v2fVar.x();
                x6fVarD.a = null;
            }
            v2f v2fVar2 = x6fVarD.b;
            if (v2fVar2 != null) {
                v2fVar2.x();
                x6fVarD.b = null;
            }
            v2f v2fVar3 = x6fVarD.c;
            if (v2fVar3 != null) {
                v2fVar3.x();
                x6fVarD.c = null;
            }
        }
    }
}
