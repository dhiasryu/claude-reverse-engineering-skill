package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.work.WorkInfo$State;
import androidx.work.impl.utils.futures.a;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzgww;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;
import com.google.mlkit.common.MlKitException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;
import java.util.Queue;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wqc implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ wqc(s sVar, HashMap map, Context context, View view, Object obj, byte b) {
        this.A = b;
        this.B = sVar;
        this.D = map;
        this.F = context;
        this.E = view;
        this.G = obj;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:124:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x0402  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AtomicReference atomicReference;
        ldh ldhVar;
        final byte b = 0;
        final byte b2 = 1;
        switch (this.A) {
            case 0:
                try {
                    if (!(((a) this.B).A instanceof m0)) {
                        String string = ((UUID) this.D).toString();
                        WorkInfo$State workInfo$StateQ = ((gr1) ((xqc) this.G).c).q(string);
                        if (workInfo$StateQ == null || workInfo$StateQ.a()) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((xqc) this.G).b.f(string, (p64) this.E);
                        ((Context) this.F).startService(aya.a((Context) this.F, string, (p64) this.E));
                    }
                    ((a) this.B).j(null);
                    return;
                } catch (Throwable th) {
                    ((a) this.B).k(th);
                    return;
                }
            case 1:
                ((tfd) this.B).H.d();
                ((Activity) this.D).startActivityForResult(zzg.e((String) this.E, (String) this.F, (HashMap) this.G), 0);
                return;
            case 2:
                String str2 = "internal";
                HashMap map = new HashMap();
                map.put("event", "precacheCanceled");
                map.put("src", (String) this.B);
                String str3 = (String) this.D;
                if (!TextUtils.isEmpty(str3)) {
                    map.put("cachedSrc", str3);
                }
                String str4 = (String) this.E;
                switch (str4.hashCode()) {
                    case -1947652542:
                        str = "interrupted";
                        str4.equals(str);
                        break;
                    case -1396664534:
                        if (str4.equals("badUrl")) {
                            str2 = "network";
                        }
                        break;
                    case -1347010958:
                        str = "inProgress";
                        str4.equals(str);
                        break;
                    case -918817863:
                        if (str4.equals("downloadTimeout")) {
                            str2 = "network";
                        }
                        break;
                    case -659376217:
                        str = "contentLengthMissing";
                        str4.equals(str);
                        break;
                    case -642208130:
                        str = "playerFailed";
                        str4.equals(str);
                        break;
                    case -354048396:
                        if (str4.equals("sizeExceeded")) {
                            str2 = "policy";
                        }
                        break;
                    case -32082395:
                        if (str4.equals("externalAbort")) {
                            str2 = "policy";
                        }
                        break;
                    case 3387234:
                        str = "noop";
                        str4.equals(str);
                        break;
                    case 96784904:
                        str = "error";
                        str4.equals(str);
                        break;
                    case 580119100:
                        if (str4.equals("expireFailed")) {
                            str2 = "io";
                        }
                        break;
                    case 725497484:
                        if (str4.equals("noCacheDir")) {
                            str2 = "io";
                        }
                        break;
                }
                map.put("type", str2);
                map.put("reason", str4);
                String str5 = (String) this.F;
                if (!TextUtils.isEmpty(str5)) {
                    map.put("message", str5);
                }
                ((qce) this.G).s(map);
                return;
            case 3:
                boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Qb)).booleanValue();
                Throwable th2 = (Throwable) this.D;
                she sheVar = (she) ((x1e) this.B).F;
                if (zBooleanValue) {
                    a7e.n(sheVar.a).g("AttributionReporting.registerSourceAndPingClickUrl", th2);
                } else {
                    a7e.l(sheVar.a).g("AttributionReportingSampled.registerSourceAndPingClickUrl", th2);
                }
                ((qif) this.E).b((String) this.F, (wle) this.G, null, null);
                return;
            case 4:
                rze rzeVar = (rze) this.B;
                String str6 = (String) this.D;
                lze lzeVar = (lze) this.E;
                eff effVar = (eff) this.F;
                ArrayList arrayList = (ArrayList) this.G;
                rzeVar.getClass();
                try {
                    try {
                        if (Objects.equals(str6, "com.google.ads.mediation.admob.AdMobAdapter")) {
                            lzeVar.a();
                            return;
                        }
                        Context context = (Context) rzeVar.g.get();
                        if (context == null) {
                            context = rzeVar.f;
                        }
                        try {
                            effVar.a.l2(new fw6(context), lzeVar, arrayList);
                            return;
                        } catch (Throwable th3) {
                            throw new zzfmq(th3);
                        }
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.g("", e);
                        return;
                    }
                } catch (RemoteException e2) {
                    throw new zzgww(e2);
                } catch (zzfmq unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 74);
                    sb.append("Failed to initialize adapter. ");
                    sb.append(str6);
                    sb.append(" does not implement the initialize() method.");
                    lzeVar.r4(sb.toString());
                    return;
                }
            case 5:
                String str7 = (String) this.G;
                s sVar = (s) this.B;
                HashMap map2 = (HashMap) this.D;
                Context context2 = (Context) this.F;
                View view = (View) this.E;
                map2.putAll(sVar.f.c());
                sVar.f(map2);
                map2.put("f", "c");
                map2.put("ctx", context2);
                map2.put("view", view);
                map2.put("act", null);
                map2.put("bds", str7);
                return;
            case 6:
                s sVar2 = (s) this.B;
                HashMap map3 = (HashMap) this.D;
                Context context3 = (Context) this.F;
                View view2 = (View) this.E;
                Activity activity = (Activity) this.G;
                map3.putAll(sVar2.f.b(context3, view2));
                sVar2.f(map3);
                map3.put("f", "v");
                map3.put("ctx", context3);
                map3.put("view", view2);
                map3.put("act", activity);
                map3.put("bds", null);
                return;
            case 7:
                AtomicReference atomicReference2 = (AtomicReference) this.B;
                synchronized (atomicReference2) {
                    try {
                        try {
                            q8h q8hVar = (q8h) this.G;
                            muf mufVar = q8hVar.F;
                            if (mufVar == null) {
                                k3g k3gVar = ((ulg) q8hVar.B).G;
                                ulg.m(k3gVar);
                                k3gVar.H.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.D, (String) this.E);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            atomicReference2.set(mufVar.m1((String) this.D, (String) this.E, (unh) this.F));
                            q8hVar.f0();
                            atomicReference = (AtomicReference) this.B;
                            atomicReference.notify();
                            return;
                        } catch (Throwable th4) {
                            ((AtomicReference) this.B).notify();
                            throw th4;
                        }
                    } catch (RemoteException e3) {
                        k3g k3gVar2 = ((ulg) ((q8h) this.G).B).G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.D, e3);
                        ((AtomicReference) this.B).set(Collections.EMPTY_LIST);
                        atomicReference = (AtomicReference) this.B;
                    }
                }
                break;
            case 8:
                sge sgeVar = (sge) this.F;
                String str8 = (String) this.D;
                String str9 = (String) this.B;
                q8h q8hVar2 = (q8h) this.G;
                ulg ulgVar = (ulg) q8hVar2.B;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        muf mufVar2 = q8hVar2.F;
                        if (mufVar2 == null) {
                            k3g k3gVar3 = ulgVar.G;
                            ulg.m(k3gVar3);
                            k3gVar3.H.c(str9, str8, "Failed to get conditional properties; not connected to service");
                            ldhVar = ulgVar.J;
                        } else {
                            arrayList2 = ldh.O0(mufVar2.m1(str9, str8, (unh) this.E));
                            q8hVar2.f0();
                            ldhVar = ulgVar.J;
                        }
                    } catch (Throwable th5) {
                        ldh ldhVar2 = ulgVar.J;
                        ulg.k(ldhVar2);
                        ldhVar2.N0(sgeVar, arrayList2);
                        throw th5;
                    }
                } catch (RemoteException e4) {
                    k3g k3gVar4 = ulgVar.G;
                    ulg.m(k3gVar4);
                    k3gVar4.H.d("Failed to get conditional properties; remote exception", str9, str8, e4);
                }
                ulg.k(ldhVar);
                ldhVar.N0(sgeVar, arrayList2);
                return;
            case 9:
                wrg wrgVar = (wrg) this.B;
                ind indVar = (ind) this.D;
                ll4 ll4Var = (ll4) this.E;
                Callable callable = (Callable) this.F;
                oza ozaVar = (oza) this.G;
                AtomicBoolean atomicBoolean = wrgVar.c;
                nqh nqhVar = (nqh) indVar.B;
                try {
                    if (nqhVar.h()) {
                        ll4Var.l();
                        return;
                    }
                    try {
                        if (!atomicBoolean.get()) {
                            wrgVar.b();
                            atomicBoolean.set(true);
                        }
                        if (nqhVar.h()) {
                            ll4Var.l();
                            return;
                        }
                        Object objCall = callable.call();
                        if (nqhVar.h()) {
                            ll4Var.l();
                            return;
                        } else {
                            ozaVar.b(objCall);
                            return;
                        }
                    } catch (RuntimeException e5) {
                        throw new MlKitException("Internal error has occurred when executing ML Kit tasks", e5);
                    }
                } catch (Exception e6) {
                    if (nqhVar.h()) {
                        ll4Var.l();
                        return;
                    } else {
                        ozaVar.a(e6);
                        return;
                    }
                }
            default:
                k5d k5dVar = (k5d) this.B;
                Handler handler = (Handler) k5dVar.b;
                ege egeVar = (ege) k5dVar.i;
                Activity activity2 = (Activity) this.D;
                h59 h59Var = (h59) this.E;
                dt1 dt1Var = (dt1) this.F;
                final ct1 ct1Var = (ct1) this.G;
                try {
                    Log.i("UserMessagingPlatform", "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\"" + yge.d((Application) k5dVar.a) + "\") to set this as a debug device.");
                    lyc lycVarG = ((b2e) k5dVar.g).g(k5dVar.e(((d6f) k5dVar.f).f(activity2, h59Var)));
                    ffd ffdVar = (ffd) k5dVar.d;
                    ffdVar.b.edit().putInt("consent_status", lycVarG.A).commit();
                    ffdVar.b.edit().putString("privacy_options_requirement_status", ((ConsentInformation$PrivacyOptionsRequirementStatus) lycVarG.B).name()).commit();
                    ((zyd) k5dVar.e).c.set((zzd) lycVarG.D);
                    egeVar.a((Queue) egeVar.f.get(), 8, 9, null);
                    ((lxe) k5dVar.h).a.execute(new khg((Object) k5dVar, (Object) dt1Var, (Object) lycVarG, (byte) 21));
                    return;
                } catch (zzg e7) {
                    egeVar.a((Queue) egeVar.f.get(), 8, 9, ma5.n("RequestConsentUpdate exception. Error: ", e7.getMessage(), ", cause: ", String.valueOf(e7.getCause())));
                    handler.post(new Runnable() { // from class: mjh
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            zzg zzgVar = e7;
                            ct1 ct1Var2 = ct1Var;
                            switch (b3) {
                                case 0:
                                    ct1Var2.f(zzgVar.a());
                                    break;
                                default:
                                    ct1Var2.f(zzgVar.a());
                                    break;
                            }
                        }
                    });
                    return;
                } catch (RuntimeException e8) {
                    egeVar.a((Queue) egeVar.f.get(), 8, 9, "RequestConsentUpdate RuntimeException. ".concat(String.valueOf(e8.getMessage())));
                    final zzg zzgVar = new zzg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e8))));
                    handler.post(new Runnable() { // from class: mjh
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            zzg zzgVar2 = zzgVar;
                            ct1 ct1Var2 = ct1Var;
                            switch (b3) {
                                case 0:
                                    ct1Var2.f(zzgVar2.a());
                                    break;
                                default:
                                    ct1Var2.f(zzgVar2.a());
                                    break;
                            }
                        }
                    });
                    return;
                }
        }
    }

    public /* synthetic */ wqc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.G = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj5;
    }

    public /* synthetic */ wqc(Object obj, boolean z, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }
}
