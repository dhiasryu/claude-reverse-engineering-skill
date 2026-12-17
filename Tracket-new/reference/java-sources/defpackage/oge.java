package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzeeb;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oge extends lje {
    public final Context A;
    public final r6c B;
    public final xwe D;
    public final r3f E;
    public final n6f F;
    public final rze G;
    public final t9e H;
    public final zwe I;
    public final e0f J;
    public final rwd K;
    public final fhf L;
    public final dff M;
    public final jme N;
    public final lye O;
    public final r0f P;
    public boolean Q = false;
    public final Long R;

    public oge(Context context, r6c r6cVar, xwe xweVar, r3f r3fVar, n6f n6fVar, rze rzeVar, t9e t9eVar, zwe zweVar, e0f e0fVar, rwd rwdVar, fhf fhfVar, dff dffVar, jme jmeVar, lye lyeVar, r0f r0fVar) {
        this.A = context;
        this.B = r6cVar;
        this.D = xweVar;
        this.E = r3fVar;
        this.F = n6fVar;
        this.G = rzeVar;
        this.H = t9eVar;
        this.I = zweVar;
        this.J = e0fVar;
        this.K = rwdVar;
        this.L = fhfVar;
        this.M = dffVar;
        this.N = jmeVar;
        this.O = lyeVar;
        this.P = r0fVar;
        coh.B.getClass();
        this.R = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // defpackage.tje
    public final void C0(boolean z) throws RemoteException {
        try {
            pof.t(this.A).u(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // defpackage.tje
    public final void C3(z25 z25Var, String str) {
        if (z25Var == null) {
            int i = wxe.b;
            wxe.f("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) fw6.k1(z25Var);
        if (context == null) {
            int i2 = wxe.b;
            wxe.f("Context is null. Failed to open debug menu.");
        } else {
            sgd sgdVar = new sgd(context);
            sgdVar.d = str;
            sgdVar.e = this.B.A;
            sgdVar.b();
        }
    }

    @Override // defpackage.tje
    public final void N0(eqe eqeVar) {
        this.J.e(eqeVar, zzeeb.B);
    }

    @Override // defpackage.tje
    public final void U(String str) {
        if (((Boolean) kmd.e.c.a(lud.Sa)).booleanValue()) {
            coh.B.h.g = str;
        }
    }

    @Override // defpackage.tje
    public final synchronized void V() {
        iud iudVar = lud.g3;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            x1e x1eVar = coh.B.q;
            synchronized (x1eVar.B) {
                a2e a2eVar = (a2e) x1eVar.E;
                if (a2eVar != null) {
                    q1e q1eVar = a2eVar.a;
                    p1e p1eVar = q1eVar.f;
                    if (p1eVar != null) {
                        p1eVar.B();
                        q1eVar.f = null;
                    }
                    x1eVar.E = null;
                }
            }
            if (((Boolean) kmdVar.c.a(lud.h3)).booleanValue()) {
                gkd.g.c = true;
            }
        }
    }

    @Override // defpackage.tje
    public final void V3(z25 z25Var, String str) {
        String strM;
        lne lneVar;
        Context context = this.A;
        lud.a(context);
        if (((Boolean) kmd.e.c.a(lud.g5)).booleanValue()) {
            try {
                plh plhVar = coh.B.c;
                strM = plh.M(context);
            } catch (RemoteException | RuntimeException e) {
                coh.B.h.d("NonagonMobileAdsSettingManager_AppId", e);
                strM = "";
            }
        } else {
            strM = "";
        }
        boolean z = true;
        String str2 = true == TextUtils.isEmpty(strM) ? str : strM;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        iud iudVar = lud.Z4;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        iud iudVar2 = lud.C1;
        boolean zBooleanValue2 = zBooleanValue | ((Boolean) kudVar2.a(iudVar2)).booleanValue();
        if (((Boolean) kudVar2.a(iudVar2)).booleanValue()) {
            lneVar = new lne((Object) this, fw6.k1(z25Var), (byte) 28);
        } else {
            lneVar = null;
            z = zBooleanValue2;
        }
        lne lneVar2 = lneVar;
        if (z) {
            coh.B.k.N(this.A, this.B, true, null, str2, null, lneVar2, this.L, this.O, this.R, this.J.f());
        }
    }

    @Override // defpackage.tje
    public final void W(String str) {
        this.F.b(str);
    }

    @Override // defpackage.tje
    public final synchronized void Z(boolean z) {
        axc axcVar = coh.B.i;
        synchronized (axcVar) {
            try {
                axcVar.a = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.tje
    public final synchronized void a() {
        if (this.Q) {
            int i = wxe.b;
            wxe.i("Mobile ads is initialized already.");
            return;
        }
        iud iudVar = lud.h3;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            gkd.a();
        }
        Context context = this.A;
        lud.a(context);
        r6c r6cVar = this.B;
        lye lyeVar = this.O;
        coh cohVar = coh.B;
        cohVar.h.b(context, r6cVar, lyeVar);
        this.N.a();
        cohVar.j.n(context);
        final byte b = 1;
        this.Q = true;
        this.G.a();
        n6f n6fVar = this.F;
        n6fVar.getClass();
        xrg xrgVarG = cohVar.h.g();
        final byte b2 = 2;
        xrgVarG.c.add(new m6f(n6fVar, (byte) 2));
        final byte b3 = 0;
        n6fVar.f.execute(new m6f(n6fVar, (byte) 0));
        if (((Boolean) kmdVar.c.a(lud.b5)).booleanValue()) {
            zwe zweVar = this.I;
            if (!zweVar.f.getAndSet(true)) {
                xrg xrgVarG2 = cohVar.h.g();
                xrgVarG2.c.add(new ywe(zweVar, (byte) 0));
            }
            zweVar.c.execute(new ywe(zweVar, (byte) 2));
        }
        this.J.a();
        if (((Boolean) kmdVar.c.a(lud.Ga)).booleanValue()) {
            final byte b4 = 3;
            c.a.execute(new Runnable(this) { // from class: nge
                public final /* synthetic */ oge B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strA;
                    swd swdVar;
                    boolean z;
                    String str;
                    byte b5 = b4;
                    oge ogeVar = this.B;
                    switch (b5) {
                        case 0:
                            seh.o(ogeVar.A, true);
                            return;
                        case 1:
                            wud wudVar = coh.B.m;
                            Context context2 = ogeVar.A;
                            lye lyeVar2 = ogeVar.O;
                            if (wudVar.B.getAndSet(true)) {
                                return;
                            }
                            wudVar.D = context2;
                            wudVar.E = lyeVar2;
                            if (wudVar.G != null || context2 == null || (strA = q52.a(context2)) == null || strA.equals(context2.getPackageName())) {
                                return;
                            }
                            wudVar.A = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strA)) {
                                intent.setPackage(strA);
                            }
                            context2.bindService(intent, wudVar, 33);
                            return;
                        case 2:
                            d7e d7eVar = new d7e("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            rwd rwdVar = ogeVar.K;
                            rwdVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = j1h.e(rwdVar.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        swdVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        swdVar = iInterfaceQueryLocalInterface instanceof swd ? (swd) iInterfaceQueryLocalInterface : new swd(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 5);
                                    }
                                    Parcel parcelK1 = swdVar.k1();
                                    zpd.e(parcelK1, d7eVar);
                                    swdVar.V1(parcelK1, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                wxe.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                wxe.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            coh cohVar2 = coh.B;
                            xrg xrgVarG3 = cohVar2.h.g();
                            xrgVarG3.i();
                            synchronized (xrgVarG3.a) {
                                z = xrgVarG3.y;
                                break;
                            }
                            if (z) {
                                xrg xrgVarG4 = cohVar2.h.g();
                                xrgVarG4.i();
                                synchronized (xrgVarG4.a) {
                                    str = xrgVarG4.z;
                                    break;
                                }
                                if (cohVar2.n.b(ogeVar.A, str, ogeVar.B.A)) {
                                    return;
                                }
                                cohVar2.h.g().e(false);
                                cohVar2.h.g().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) kmdVar.c.a(lud.zc)).booleanValue()) {
            c.a.execute(new Runnable(this) { // from class: nge
                public final /* synthetic */ oge B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strA;
                    swd swdVar;
                    boolean z;
                    String str;
                    byte b5 = b2;
                    oge ogeVar = this.B;
                    switch (b5) {
                        case 0:
                            seh.o(ogeVar.A, true);
                            return;
                        case 1:
                            wud wudVar = coh.B.m;
                            Context context2 = ogeVar.A;
                            lye lyeVar2 = ogeVar.O;
                            if (wudVar.B.getAndSet(true)) {
                                return;
                            }
                            wudVar.D = context2;
                            wudVar.E = lyeVar2;
                            if (wudVar.G != null || context2 == null || (strA = q52.a(context2)) == null || strA.equals(context2.getPackageName())) {
                                return;
                            }
                            wudVar.A = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strA)) {
                                intent.setPackage(strA);
                            }
                            context2.bindService(intent, wudVar, 33);
                            return;
                        case 2:
                            d7e d7eVar = new d7e("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            rwd rwdVar = ogeVar.K;
                            rwdVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = j1h.e(rwdVar.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        swdVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        swdVar = iInterfaceQueryLocalInterface instanceof swd ? (swd) iInterfaceQueryLocalInterface : new swd(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 5);
                                    }
                                    Parcel parcelK1 = swdVar.k1();
                                    zpd.e(parcelK1, d7eVar);
                                    swdVar.V1(parcelK1, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                wxe.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                wxe.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            coh cohVar2 = coh.B;
                            xrg xrgVarG3 = cohVar2.h.g();
                            xrgVarG3.i();
                            synchronized (xrgVarG3.a) {
                                z = xrgVarG3.y;
                                break;
                            }
                            if (z) {
                                xrg xrgVarG4 = cohVar2.h.g();
                                xrgVarG4.i();
                                synchronized (xrgVarG4.a) {
                                    str = xrgVarG4.z;
                                    break;
                                }
                                if (cohVar2.n.b(ogeVar.A, str, ogeVar.B.A)) {
                                    return;
                                }
                                cohVar2.h.g().e(false);
                                cohVar2.h.g().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) kmdVar.c.a(lud.W3)).booleanValue()) {
            c.a.execute(new Runnable(this) { // from class: nge
                public final /* synthetic */ oge B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strA;
                    swd swdVar;
                    boolean z;
                    String str;
                    byte b5 = b3;
                    oge ogeVar = this.B;
                    switch (b5) {
                        case 0:
                            seh.o(ogeVar.A, true);
                            return;
                        case 1:
                            wud wudVar = coh.B.m;
                            Context context2 = ogeVar.A;
                            lye lyeVar2 = ogeVar.O;
                            if (wudVar.B.getAndSet(true)) {
                                return;
                            }
                            wudVar.D = context2;
                            wudVar.E = lyeVar2;
                            if (wudVar.G != null || context2 == null || (strA = q52.a(context2)) == null || strA.equals(context2.getPackageName())) {
                                return;
                            }
                            wudVar.A = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strA)) {
                                intent.setPackage(strA);
                            }
                            context2.bindService(intent, wudVar, 33);
                            return;
                        case 2:
                            d7e d7eVar = new d7e("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            rwd rwdVar = ogeVar.K;
                            rwdVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = j1h.e(rwdVar.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        swdVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        swdVar = iInterfaceQueryLocalInterface instanceof swd ? (swd) iInterfaceQueryLocalInterface : new swd(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 5);
                                    }
                                    Parcel parcelK1 = swdVar.k1();
                                    zpd.e(parcelK1, d7eVar);
                                    swdVar.V1(parcelK1, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                wxe.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                wxe.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            coh cohVar2 = coh.B;
                            xrg xrgVarG3 = cohVar2.h.g();
                            xrgVarG3.i();
                            synchronized (xrgVarG3.a) {
                                z = xrgVarG3.y;
                                break;
                            }
                            if (z) {
                                xrg xrgVarG4 = cohVar2.h.g();
                                xrgVarG4.i();
                                synchronized (xrgVarG4.a) {
                                    str = xrgVarG4.z;
                                    break;
                                }
                                if (cohVar2.n.b(ogeVar.A, str, ogeVar.B.A)) {
                                    return;
                                }
                                cohVar2.h.g().e(false);
                                cohVar2.h.g().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) kmdVar.c.a(lud.G5)).booleanValue()) {
            if (((Boolean) kmdVar.c.a(lud.H5)).booleanValue()) {
                c.a.execute(new Runnable(this) { // from class: nge
                    public final /* synthetic */ oge B;

                    {
                        this.B = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String strA;
                        swd swdVar;
                        boolean z;
                        String str;
                        byte b5 = b;
                        oge ogeVar = this.B;
                        switch (b5) {
                            case 0:
                                seh.o(ogeVar.A, true);
                                return;
                            case 1:
                                wud wudVar = coh.B.m;
                                Context context2 = ogeVar.A;
                                lye lyeVar2 = ogeVar.O;
                                if (wudVar.B.getAndSet(true)) {
                                    return;
                                }
                                wudVar.D = context2;
                                wudVar.E = lyeVar2;
                                if (wudVar.G != null || context2 == null || (strA = q52.a(context2)) == null || strA.equals(context2.getPackageName())) {
                                    return;
                                }
                                wudVar.A = context2.getApplicationContext();
                                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                if (!TextUtils.isEmpty(strA)) {
                                    intent.setPackage(strA);
                                }
                                context2.bindService(intent, wudVar, 33);
                                return;
                            case 2:
                                d7e d7eVar = new d7e("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                rwd rwdVar = ogeVar.K;
                                rwdVar.getClass();
                                try {
                                    try {
                                        IBinder iBinderB = j1h.e(rwdVar.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (iBinderB == null) {
                                            swdVar = null;
                                        } else {
                                            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            swdVar = iInterfaceQueryLocalInterface instanceof swd ? (swd) iInterfaceQueryLocalInterface : new swd(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 5);
                                        }
                                        Parcel parcelK1 = swdVar.k1();
                                        zpd.e(parcelK1, d7eVar);
                                        swdVar.V1(parcelK1, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new zzr(e);
                                    }
                                } catch (RemoteException e2) {
                                    wxe.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (zzr e3) {
                                    wxe.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                coh cohVar2 = coh.B;
                                xrg xrgVarG3 = cohVar2.h.g();
                                xrgVarG3.i();
                                synchronized (xrgVarG3.a) {
                                    z = xrgVarG3.y;
                                    break;
                                }
                                if (z) {
                                    xrg xrgVarG4 = cohVar2.h.g();
                                    xrgVarG4.i();
                                    synchronized (xrgVarG4.a) {
                                        str = xrgVarG4.z;
                                        break;
                                    }
                                    if (cohVar2.n.b(ogeVar.A, str, ogeVar.B.A)) {
                                        return;
                                    }
                                    cohVar2.h.g().e(false);
                                    cohVar2.h.g().f("");
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) kmdVar.c.a(lud.V5)).booleanValue()) {
            r0f r0fVar = this.P;
            rae raeVar = c.f;
            Objects.requireNonNull(r0fVar);
            raeVar.execute(new zod(r0fVar, (byte) 24));
        }
    }

    @Override // defpackage.tje
    public final synchronized float g() {
        return coh.B.i.a();
    }

    @Override // defpackage.tje
    public final synchronized boolean h() {
        boolean z;
        axc axcVar = coh.B.i;
        synchronized (axcVar) {
            try {
                z = axcVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.tje
    public final String k() {
        return this.B.A;
    }

    @Override // defpackage.tje
    public final void k4(n2e n2eVar) {
        this.M.L(n2eVar);
    }

    @Override // defpackage.tje
    public final List l() {
        return this.G.b();
    }

    @Override // defpackage.tje
    public final synchronized void l3(String str) {
        Context context = this.A;
        lud.a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) kmd.e.c.a(lud.Z4)).booleanValue()) {
                coh.B.k.N(context, this.B, true, null, str, null, null, this.L, null, null, this.J.f());
            }
        }
    }

    @Override // defpackage.tje
    public final void m2(p0e p0eVar) {
        rze rzeVar = this.G;
        rzeVar.getClass();
        rzeVar.e.a(new pie((Object) rzeVar, (Object) p0eVar, (byte) 9), rzeVar.j);
    }

    @Override // defpackage.tje
    public final synchronized void n1(float f) {
        axc axcVar = coh.B.i;
        synchronized (axcVar) {
            try {
                axcVar.b = f;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.tje
    public final void o2(vgf vgfVar) {
        t9e t9eVar = this.H;
        Context context = this.A;
        t9eVar.getClass();
        ((i9e) ((ypg) l9e.S(context).D).zzb()).a(-1, System.currentTimeMillis());
        if (((Boolean) kmd.e.c.a(lud.a1)).booleanValue() && t9eVar.a(context) && t9e.g(context)) {
            synchronized (t9eVar.j) {
            }
        }
    }

    @Override // defpackage.tje
    public final void w() {
        this.G.q = false;
    }
}
