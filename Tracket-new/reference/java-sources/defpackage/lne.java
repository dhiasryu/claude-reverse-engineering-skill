package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.work.impl.utils.futures.a;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbyy;
import com.google.android.gms.internal.play_billing.zzjs;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lne implements Runnable {
    public final /* synthetic */ byte A;
    public Object B;
    public final Object D;

    public lne(p3d p3dVar, Context context, yae yaeVar) {
        this.A = (byte) 23;
        this.B = context;
        this.D = yaeVar;
    }

    private final void a() {
        Application application;
        vqd vqdVar = (vqd) this.D;
        View view = (View) this.B;
        try {
            rqd rqdVar = new rqd(vqdVar.G, vqdVar.H, vqdVar.I, vqdVar.J, vqdVar.K, vqdVar.L, vqdVar.M, vqdVar.P);
            bsh bshVar = coh.B.g;
            synchronized (bshVar.D) {
                sqd sqdVar = (sqd) bshVar.E;
                application = sqdVar != null ? sqdVar.B : null;
            }
            if (application != null) {
                String str = vqdVar.N;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = (String) view.getTag(application.getResources().getIdentifier((String) kmd.e.c.a(lud.H0), "id", application.getPackageName()));
                    if (str2 != null && str2.equals(str)) {
                        return;
                    }
                }
            }
            hg8 hg8VarA = vqdVar.a(view, rqdVar);
            rqdVar.b();
            if (hg8VarA.B == 0 && hg8VarA.D == 0) {
                return;
            }
            if (hg8VarA.D == 0) {
                if (rqdVar.k == 0) {
                    return;
                }
                in4 in4Var = vqdVar.E;
                synchronized (in4Var.D) {
                    try {
                        if (((LinkedList) in4Var.E).contains(rqdVar)) {
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            vqdVar.E.N(rqdVar);
        } catch (Exception e) {
            int i = wxe.b;
            wxe.g("Exception in fetchContentOnUIThread", e);
            coh.B.h.d("ContentFetchTask.fetchContent", e);
        }
    }

    private final void b() {
        boolean zBooleanValue;
        b3e b3eVar = (b3e) this.B;
        String str = (String) this.D;
        synchronized (rle.class) {
            Boolean bool = rle.a;
            if (bool == null) {
                try {
                    b3eVar.evaluateJavascript("(function(){})()", null);
                    bool = Boolean.TRUE;
                    rle.a = bool;
                } catch (IllegalStateException unused) {
                    bool = Boolean.FALSE;
                    rle.a = bool;
                }
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = bool.booleanValue();
            }
            throw th;
        }
        if (zBooleanValue) {
            b3eVar.evaluateJavascript(str, null);
        } else {
            b3eVar.loadUrl("javascript:".concat(str));
        }
    }

    private final void c() {
        ode odeVar;
        emc emcVar = new emc(this.B, (byte) 29);
        j3f j3fVar = (j3f) this.D;
        synchronized (j3fVar) {
            zjf zjfVar = j3fVar.f;
            if (zjfVar != null && (odeVar = j3fVar.d) != null) {
                y1d y1dVar = coh.B.w;
                y1d.w(new tie((Object) zjfVar, (Object) emcVar, (byte) 11));
                j3fVar.f = null;
                odeVar.o0(null);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thC;
        he6 he6Var;
        j25 j25Var;
        j25 aohVar;
        int i = 0;
        Object dqdVar = null;
        switch (this.A) {
            case 0:
                ch1 ch1Var = (ch1) this.D;
                dqe dqeVar = (dqe) this.B;
                if ((dqeVar instanceof iie) && (thC = ((iie) dqeVar).c()) != null) {
                    ch1Var.c(thC);
                    return;
                }
                try {
                    if (!dqeVar.isDone()) {
                        throw new IllegalStateException(brd.e("Future was expected to be done: %s", dqeVar));
                    }
                    while (true) {
                        try {
                            Object obj = dqeVar.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            vle vleVar = (vle) ch1Var.E;
                            if (iIntValue <= 0) {
                                ((Runnable) ch1Var.D).run();
                                return;
                            }
                            byte b = ch1Var.A;
                            ao0 ao0VarA = ape.a(num.intValue(), "Billing override value was set by a license tester.");
                            vleVar.I(zzjs.LICENSE_TESTER_BILLING_OVERRIDE, b, ao0VarA);
                            ((vt1) ch1Var.B).accept(ao0VarA);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    ch1Var.c(e.getCause());
                    return;
                } catch (Throwable th2) {
                    ch1Var.c(th2);
                    return;
                }
                break;
            case 1:
                u5 u5Var = (u5) this.B;
                x5 x5Var = (x5) this.D;
                je6 je6Var = x5Var.D;
                if (je6Var != null && (he6Var = je6Var.e) != null) {
                    he6Var.j(je6Var);
                }
                View view = (View) x5Var.I;
                if (view != null && view.getWindowToken() != null) {
                    if (u5Var.b()) {
                        x5Var.T = u5Var;
                    } else if (u5Var.e != null) {
                        u5Var.d(0, 0, false, false);
                        x5Var.T = u5Var;
                    }
                }
                x5Var.V = null;
                return;
            case 2:
                ArrayList arrayList = (ArrayList) this.B;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    it1 it1Var = (it1) obj2;
                    Object obj3 = ((lt1) this.D).e;
                    it1Var.b = obj3;
                    it1Var.d(it1Var.d, obj3);
                }
                return;
            case 3:
                ((m52) this.D).B.d((Bundle) this.B);
                return;
            case 4:
                break;
            case 5:
                ((p31) this.D).E((vk3) this.B);
                return;
            case 6:
                ((a) this.B).l(((vqc) this.D).E.getForegroundInfoAsync());
                return;
            case 7:
                os1 os1Var = (os1) this.B;
                k47 k47Var = (k47) this.D;
                wt wtVar = (wt) k47Var.B;
                ruc rucVar = (ruc) ((mm4) k47Var.G).K.get((qu) k47Var.D);
                if (rucVar != null) {
                    if (os1Var.B != 0) {
                        rucVar.m(os1Var, null);
                        return;
                    }
                    k47Var.A = true;
                    if (wtVar.l()) {
                        if (!k47Var.A || (j25Var = (j25) k47Var.E) == null) {
                            return;
                        }
                        wtVar.m(j25Var, (Set) k47Var.F);
                        return;
                    }
                    try {
                        wtVar.m(null, wtVar.a());
                        return;
                    } catch (SecurityException e2) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e2);
                        wtVar.b("Failed to get service from broker.");
                        rucVar.m(new os1(10, null, null), null);
                        return;
                    }
                }
                return;
            case 8:
                evc evcVar = (evc) this.D;
                svc svcVar = (svc) this.B;
                os1 os1Var2 = svcVar.B;
                if (os1Var2.B == 0) {
                    awc awcVar = svcVar.D;
                    ygh.j(awcVar);
                    os1 os1Var3 = awcVar.D;
                    if (os1Var3.B != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(os1Var3)), new Exception());
                        evcVar.I.e(os1Var3);
                        evcVar.H.p();
                        return;
                    }
                    k47 k47Var2 = evcVar.I;
                    IBinder iBinder = awcVar.B;
                    if (iBinder == null) {
                        aohVar = null;
                    } else {
                        int i2 = y4.B;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        aohVar = iInterfaceQueryLocalInterface instanceof j25 ? (j25) iInterfaceQueryLocalInterface : new aoh(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 1);
                    }
                    Set set = evcVar.F;
                    k47Var2.getClass();
                    if (aohVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        k47Var2.e(new os1(4, null, null));
                    } else {
                        k47Var2.E = aohVar;
                        k47Var2.F = set;
                        if (k47Var2.A) {
                            ((wt) k47Var2.B).m(aohVar, set);
                        }
                    }
                } else {
                    evcVar.I.e(os1Var2);
                }
                evcVar.H.p();
                return;
            case 9:
                ey9 ey9Var = (ey9) this.B;
                s1e s1eVar = (s1e) this.D;
                String str = igf.a;
                iyg iygVar = (iyg) ey9Var.D;
                iygVar.getClass();
                d4e d4eVar = new d4e(s1eVar, (byte) 17);
                xy5 xy5Var = iygVar.A.O;
                xy5Var.h(25, d4eVar);
                xy5Var.i();
                return;
            case 10:
                ey9 ey9Var2 = (ey9) this.B;
                atg atgVar = (atg) this.D;
                ey9Var2.getClass();
                String str2 = igf.a;
                ((iyg) ey9Var2.D).A.f0.a(atgVar);
                return;
            case 11:
                en0 en0Var = (en0) this.B;
                b29 b29Var = (b29) this.D;
                zzjs zzjsVar = zzjs.EXECUTE_ASYNC_TIMEOUT;
                ao0 ao0Var = ape.k;
                en0Var.q(zzjsVar, 3, ao0Var);
                b29Var.p(ao0Var);
                return;
            case 12:
                xtg xtgVar = (xtg) this.B;
                xtgVar.a();
                if (toh.l()) {
                    xtgVar.d().b0(this);
                    return;
                }
                sfd sfdVar = (sfd) this.D;
                boolean zC = sfdVar.c();
                sfdVar.c = 0L;
                if (zC) {
                    sfdVar.a();
                    return;
                }
                return;
            case 13:
                try {
                    ((dhd) this.D).B.put((qhd) this.B);
                    return;
                } catch (InterruptedException unused2) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 14:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.B;
                while (!((Set) this.D).isEmpty()) {
                    try {
                        kle kleVar = (kle) referenceQueue.remove();
                        if (kleVar.a.remove(kleVar)) {
                            kleVar.clear();
                            kleVar.b.getClass();
                        }
                    } catch (InterruptedException unused3) {
                    }
                }
                return;
            case 15:
                ((qya) ((opd) this.B).c).b.evaluateJavascript((String) this.D, null);
                return;
            case 16:
                a7e a7eVar = (a7e) this.B;
                Runnable runnable = (Runnable) this.D;
                if (((IInterface) a7eVar.L) != null || a7eVar.A) {
                    if (!a7eVar.A) {
                        runnable.run();
                        return;
                    }
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "Waiting to bind to the service.");
                    }
                    ArrayList arrayList2 = (ArrayList) a7eVar.F;
                    synchronized (arrayList2) {
                        arrayList2.add(runnable);
                        break;
                    }
                    return;
                }
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Initiate binding to the service.");
                }
                ArrayList arrayList3 = (ArrayList) a7eVar.F;
                synchronized (arrayList3) {
                    arrayList3.add(runnable);
                    break;
                }
                ctc ctcVar = new ctc(a7eVar, (byte) 2);
                a7eVar.B = ctcVar;
                a7eVar.A = true;
                if (((Context) a7eVar.E).bindService((Intent) a7eVar.H, ctcVar, 65)) {
                    return;
                }
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Failed to bind to the service.");
                }
                a7eVar.A = false;
                ArrayList arrayList4 = (ArrayList) a7eVar.F;
                synchronized (arrayList4) {
                    arrayList4.clear();
                    break;
                }
                return;
            case 17:
                a();
                return;
            case 18:
                en0 en0Var2 = (en0) this.B;
                xof xofVar = (xof) this.D;
                zzjs zzjsVar2 = zzjs.EXECUTE_ASYNC_TIMEOUT;
                ao0 ao0Var2 = ape.k;
                en0Var2.q(zzjsVar2, 7, ao0Var2);
                v3e v3eVar = b6e.B;
                ybe ybeVar = ybe.F;
                bm1 bm1Var = (bm1) xofVar.A;
                ao0Var2.getClass();
                bm1Var.U(new h58(ao0Var2, ybeVar));
                return;
            case 19:
                boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.i6)).booleanValue();
                Context context = (Context) this.D;
                bsh bshVar = (bsh) this.B;
                if (zBooleanValue) {
                    try {
                        try {
                            IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                            int i3 = eqd.A;
                            if (iBinderB != null) {
                                IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                                dqdVar = iInterfaceQueryLocalInterface2 instanceof fqd ? (fqd) iInterfaceQueryLocalInterface2 : new dqd(iBinderB, "com.google.android.gms.ads.clearcut.IClearcut", (byte) 5);
                            }
                            bshVar.D = dqdVar;
                            ((dqd) ((fqd) bshVar.D)).L2(new fw6(context));
                            bshVar.B = true;
                            return;
                        } catch (RemoteException | zzr | NullPointerException unused4) {
                            wxe.d("Cannot dynamite load clearcut");
                            return;
                        }
                    } catch (Exception e3) {
                        throw new zzr(e3);
                    }
                }
                return;
            case 20:
                b();
                return;
            case 21:
                jdd jddVar = coh.B.b;
                jdd.l(((zzbyy) this.D).a, (AdOverlayInfoParcel) this.B, true, null);
                return;
            case 22:
                ((bph) this.B).a((String) this.D, null);
                return;
            case 23:
                yae yaeVar = (yae) this.D;
                try {
                    yaeVar.b(ga.a((Context) this.B));
                    return;
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e4) {
                    yaeVar.c(e4);
                    wxe.g("Exception while getting advertising Id info", e4);
                    return;
                }
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Context context2 = (Context) this.B;
                due dueVar = (due) this.D;
                vbe.a = (AudioManager) context2.getSystemService("audio");
                dueVar.a();
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                bce bceVar = (bce) this.B;
                String str3 = (String) this.D;
                nbe nbeVar = bceVar.H;
                if (nbeVar != null) {
                    nbeVar.c("error", "what", "ExoPlayerAdapter error", "extra", str3);
                    return;
                }
                return;
            case CharProperties.RADICAL /* 26 */:
                c();
                return;
            case 27:
                ((lee) this.B).A.a("pubVideoCmd", (HashMap) this.D);
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                c.f.execute(new z2g((oge) this.B, (Runnable) this.D, (byte) 28));
                return;
            default:
                she sheVar = (she) this.B;
                Throwable th3 = (Throwable) this.D;
                boolean zBooleanValue2 = ((Boolean) kmd.e.c.a(lud.Qb)).booleanValue();
                Context context3 = sheVar.a;
                if (zBooleanValue2) {
                    a7e.n(context3).g("AttributionReporting", th3);
                    return;
                } else {
                    a7e.l(context3).g("AttributionReportingSampled", th3);
                    return;
                }
        }
        while (true) {
            try {
                ((Runnable) this.B).run();
            } catch (Throwable th4) {
                rzg.b(fh3.A, th4);
            }
            try {
                Runnable runnableR0 = ((wv5) this.D).r0();
                if (runnableR0 == null) {
                    return;
                }
                this.B = runnableR0;
                i++;
                if (i >= 16) {
                    wv5 wv5Var = (wv5) this.D;
                    if (rle.h(wv5Var.E, wv5Var)) {
                        wv5 wv5Var2 = (wv5) this.D;
                        rle.g(wv5Var2.E, wv5Var2, this);
                        return;
                    }
                }
            } catch (Throwable th5) {
                wv5 wv5Var3 = (wv5) this.D;
                synchronized (wv5Var3.H) {
                    wv5.I.decrementAndGet(wv5Var3);
                    throw th5;
                }
            }
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                dff dffVar = new dff(lne.class.getSimpleName(), (byte) 22);
                ch1 ch1Var = (ch1) this.D;
                lm8 lm8Var = new lm8((byte) 17, false);
                ((lm8) dffVar.E).D = lm8Var;
                dffVar.E = lm8Var;
                lm8Var.B = ch1Var;
                return dffVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ lne(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    public /* synthetic */ lne(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
