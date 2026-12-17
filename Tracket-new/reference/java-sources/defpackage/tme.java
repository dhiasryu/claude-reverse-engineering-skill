package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Build;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzdoy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tme implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ tme(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    private final /* synthetic */ void a() {
        s0f s0fVar = (s0f) this.B;
        AtomicReference atomicReference = s0fVar.d;
        synchronized (atomicReference) {
            if (((String) atomicReference.get()).isEmpty()) {
                atomicReference.set(s0fVar.b());
            }
        }
    }

    private final void b() {
        h1f h1fVar = (h1f) this.B;
        synchronized (h1fVar.B) {
            if (h1fVar.D) {
                return;
            }
            h1fVar.D = true;
            wrd wrdVar = new wrd(h1fVar.H, coh.B.s.g(), h1fVar, h1fVar, (byte) 2);
            h1fVar.G = wrdVar;
            wrdVar.n();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004d A[Catch: all -> 0x00b0, TryCatch #0 {, blocks: (B:6:0x0017, B:8:0x001b, B:10:0x001f, B:15:0x002a, B:17:0x002e, B:19:0x0034, B:21:0x003e, B:23:0x0048, B:25:0x0059, B:24:0x004d, B:26:0x005b, B:28:0x006a, B:30:0x0071, B:34:0x007d, B:40:0x008b, B:41:0x0092), top: B:51:0x0017 }] */
    private final void c() {
        int i;
        long j;
        String strG;
        TelephonyManager telephonyManager;
        b4f b4fVar = (b4f) this.B;
        szc szcVar = (szc) b4fVar.a.get();
        if (szcVar != null) {
            int iF = b4fVar.c.f();
            uzc uzcVar = szcVar.a;
            synchronized (uzcVar) {
                if (uzcVar.M != iF || uzcVar.N == null) {
                    uzcVar.M = iF;
                    if (iF != 1 && iF != 0 && iF != 8) {
                        if (uzcVar.N == null) {
                            Context context = uzcVar.A;
                            String str = igf.a;
                            if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                strG = i3g.g(Locale.getDefault().getCountry());
                            } else {
                                String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                if (TextUtils.isEmpty(networkCountryIso)) {
                                    strG = i3g.g(Locale.getDefault().getCountry());
                                } else {
                                    strG = i3g.g(networkCountryIso);
                                }
                            }
                            uzcVar.N = strG;
                        }
                        uzcVar.K = uzcVar.a(iF);
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i2 = uzcVar.F > 0 ? (int) (jElapsedRealtime - uzcVar.G) : 0;
                        long j2 = uzcVar.H;
                        long j3 = uzcVar.K;
                        if (i2 == 0) {
                            if (j2 != 0) {
                                i = 0;
                            } else if (j3 != uzcVar.L) {
                                i = 0;
                                j = 0;
                                uzcVar.L = j3;
                                uzcVar.D.o(i, j, j3);
                            }
                            uzcVar.G = jElapsedRealtime;
                            uzcVar.H = 0L;
                            uzcVar.J = 0L;
                            uzcVar.I = 0L;
                            l2a l2aVar = uzcVar.E;
                            ((ArrayList) l2aVar.f).clear();
                            l2aVar.b = -1;
                            l2aVar.c = 0;
                            l2aVar.d = 0;
                        }
                        i = i2;
                        j = j2;
                        uzcVar.L = j3;
                        uzcVar.D.o(i, j, j3);
                        uzcVar.G = jElapsedRealtime;
                        uzcVar.H = 0L;
                        uzcVar.J = 0L;
                        uzcVar.I = 0L;
                        l2a l2aVar2 = uzcVar.E;
                        ((ArrayList) l2aVar2.f).clear();
                        l2aVar2.b = -1;
                        l2aVar2.c = 0;
                        l2aVar2.d = 0;
                    }
                }
            }
        }
    }

    private final void d() {
        j5f j5fVar = (j5f) this.B;
        synchronized (j5fVar) {
            j5fVar.a.getClass();
            j5fVar.h = SystemClock.elapsedRealtime() - j5fVar.i;
        }
    }

    private final void e() {
        p6f p6fVar = (p6f) this.B;
        synchronized (p6fVar) {
            p6fVar.r4(3, "Signal collection timeout.");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        byte b = 13;
        byte b2 = 12;
        switch (this.A) {
            case 0:
                ume umeVar = (ume) this.B;
                synchronized (umeVar) {
                    n3g n3gVar = umeVar.G;
                    if (n3gVar.isDone()) {
                        return;
                    }
                    n3gVar.d(Boolean.TRUE);
                    return;
                }
            case 1:
                ene eneVar = (ene) this.B;
                synchronized (eneVar.A) {
                    if (eneVar.K) {
                        return;
                    }
                    eneVar.K = true;
                    eneVar.a();
                    return;
                }
            case 2:
                une uneVar = (une) this.B;
                synchronized (uneVar) {
                    int i = wxe.b;
                    wxe.f("Timeout waiting for show call succeed to be called.");
                    uneVar.K(new zzdoy("Timeout for show call succeed."));
                    uneVar.E = true;
                    break;
                }
                return;
            case 3:
                ((ite) this.B).i();
                return;
            case 4:
                lte lteVar = (lte) this.B;
                if (lteVar.H == null) {
                    View view = new View(lteVar.E.getContext());
                    lteVar.H = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (lteVar.E != lteVar.H.getParent()) {
                    lteVar.E.addView(lteVar.H);
                    return;
                }
                return;
            case 5:
                hve hveVar = (hve) this.B;
                try {
                    hveVar.getClass();
                    ygh.f("#008 Must be called on the main UI thread.");
                    hveVar.s4();
                    wse wseVar = hveVar.D;
                    if (wseVar != null) {
                        wseVar.o();
                    }
                    hveVar.D = null;
                    hveVar.A = null;
                    hveVar.B = null;
                    hveVar.E = true;
                    return;
                } catch (RemoteException e) {
                    int i2 = wxe.b;
                    wxe.l("#007 Could not call remote method.", e);
                    return;
                }
            case 6:
                String str = coh.B.h.g().n().e;
                boolean zIsEmpty = TextUtils.isEmpty(str);
                yae yaeVar = (yae) this.B;
                if (zIsEmpty) {
                    yaeVar.c(new Exception());
                    return;
                } else {
                    yaeVar.b(str);
                    return;
                }
            case 7:
                f0f f0fVar = (f0f) this.B;
                ode odeVar = f0fVar.E;
                e0f e0fVar = f0fVar.D;
                synchronized (e0fVar) {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("platform", "ANDROID");
                        String str2 = e0fVar.k;
                        if (!TextUtils.isEmpty(str2)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 12);
                            sb.append("afma-sdk-a-v");
                            sb.append(str2);
                            jSONObject.put("sdkVersion", sb.toString());
                        }
                        jSONObject.put("internalSdkVersion", e0fVar.i);
                        jSONObject.put("osVersion", Build.VERSION.RELEASE);
                        jSONObject.put("adapters", e0fVar.d.a());
                        iud iudVar = lud.Sa;
                        kmd kmdVar = kmd.e;
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            String str3 = coh.B.h.g;
                            if (!TextUtils.isEmpty(str3)) {
                                jSONObject.put("plugin", str3);
                            }
                        }
                        long j = e0fVar.q;
                        coh cohVar = coh.B;
                        cohVar.getClass();
                        if (j < System.currentTimeMillis() / 1000) {
                            e0fVar.o = "{}";
                        }
                        jSONObject.put("networkExtras", e0fVar.o);
                        jSONObject.put("adSlots", e0fVar.i());
                        jSONObject.put("appInfo", e0fVar.e.C());
                        String str4 = cohVar.h.g().n().e;
                        if (!TextUtils.isEmpty(str4)) {
                            jSONObject.put("cld", new JSONObject(str4));
                        }
                        if (((Boolean) kmdVar.c.a(lud.Ha)).booleanValue() && (jSONObject2 = e0fVar.p) != null) {
                            String string = jSONObject2.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 13);
                            sb2.append("Server data: ");
                            sb2.append(string);
                            String string2 = sb2.toString();
                            int i3 = wxe.b;
                            wxe.d(string2);
                            jSONObject.put("serverData", e0fVar.p);
                        }
                        if (((Boolean) kmdVar.c.a(lud.Ga)).booleanValue()) {
                            jSONObject.put("openAction", e0fVar.v);
                            jSONObject.put("gesture", e0fVar.r);
                        }
                        jSONObject.put("isGamRegisteredTestDevice", cohVar.n.g());
                        v9f v9fVar = gkd.g.a;
                        jSONObject.put("isSimulator", v9f.q());
                        if (((Boolean) kmdVar.c.a(lud.Ua)).booleanValue()) {
                            jSONObject.put("uiStorage", new JSONObject(e0fVar.x));
                        }
                        if (!TextUtils.isEmpty((CharSequence) kmdVar.c.a(lud.Wa))) {
                            jSONObject.put("gmaDisk", (JSONObject) e0fVar.h.b);
                        }
                        if (!TextUtils.isEmpty((CharSequence) kmdVar.c.a(lud.Va))) {
                            jSONObject.put("userDisk", (JSONObject) e0fVar.g.b);
                        }
                    } catch (JSONException e2) {
                        coh.B.h.e("Inspector.toJson", e2);
                        int i4 = wxe.b;
                        wxe.j("Ad inspector encountered an error", e2);
                    }
                    break;
                }
                odeVar.r("window.inspectorInfo", jSONObject.toString());
                return;
            case 8:
                a();
                return;
            case 9:
                ((g1f) this.B).a();
                return;
            case 10:
                ((g1f) this.B).a();
                return;
            case 11:
                lm8 lm8Var = (lm8) this.B;
                vfe vfeVar = ((vfe) lm8Var.B).b;
                nxg.k((Context) lm8Var.D, Context.class);
                ord ordVar = new ord(vfeVar);
                ypg ypgVar = vfeVar.m;
                efe efeVar = vfeVar.a;
                the theVar = (the) ordVar.B;
                Context context = efeVar.b;
                nxg.j(context);
                rae raeVar = c.b;
                nxg.j(raeVar);
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                spg spgVarB = ypg.b(theVar);
                r6c r6cVar = efeVar.a;
                nxg.j(r6cVar);
                a1h a1hVar = new a1h(context, raeVar, raeVar2, spgVarB, r6cVar, ordVar, (lye) ypgVar.zzb());
                plh plhVar = coh.B.c;
                if (plh.e(context.getPackageName())) {
                    raeVar2.execute(new tme(a1hVar, b2));
                    return;
                }
                dle dleVar = new dle(a1hVar, (byte) 5);
                nxg.j(context);
                nxg.j(r6cVar);
                raeVar.execute(new tme(new h1f(context, r6cVar, dleVar), b));
                return;
            case 12:
                ((a1h) this.B).N();
                return;
            case 13:
                b();
                return;
            case 14:
                c();
                return;
            case 15:
                d();
                return;
            case 16:
                ((g4d) this.B).r4();
                return;
            case 17:
                zqd zqdVar = ((jbf) this.B).A.A;
                if (zqdVar != null) {
                    try {
                        zqdVar.r(1);
                        return;
                    } catch (RemoteException e3) {
                        wxe.j("Could not notify onAdFailedToLoad event.", e3);
                        return;
                    }
                }
                return;
            case 18:
                e();
                return;
            case 19:
                boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Wb)).booleanValue();
                Throwable th = (Throwable) this.B;
                if (zBooleanValue) {
                    coh.B.h.f("TopicsSignalUnsampled.fetchTopicsSignal", th);
                    return;
                } else {
                    coh.B.h.e("TopicsSignal.fetchTopicsSignal", th);
                    return;
                }
            case 20:
                zqd zqdVar2 = ((kcf) this.B).A;
                if (zqdVar2 != null) {
                    try {
                        zqdVar2.r(1);
                        return;
                    } catch (RemoteException e4) {
                        wxe.j("Could not notify onAdFailedToLoad event.", e4);
                        return;
                    }
                }
                return;
            case 21:
                ((mcf) this.B).d.Z0(cqe.g(6, null, null));
                return;
            case 22:
                p0e p0eVar = ((cdf) this.B).A;
                if (p0eVar != null) {
                    try {
                        p0eVar.zza(Collections.EMPTY_LIST);
                        return;
                    } catch (RemoteException e5) {
                        wxe.j("Could not notify onComplete event.", e5);
                        return;
                    }
                }
                return;
            case 23:
                ((tcf) this.B).d.Z0(cqe.g(6, null, null));
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((y6f) this.B).d();
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((ldf) this.B).d.Z0(cqe.g(6, null, null));
                return;
            case CharProperties.RADICAL /* 26 */:
                ((sdf) this.B).d();
                return;
            case 27:
                t8e t8eVar = (t8e) this.B;
                if (t8eVar != null) {
                    try {
                        t8eVar.y(1);
                        return;
                    } catch (RemoteException e6) {
                        wxe.l("#007 Could not call remote method.", e6);
                        return;
                    }
                }
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((aef) this.B).d.Z0(cqe.g(6, null, null));
                return;
            default:
                sgf sgfVar = (sgf) this.B;
                try {
                    SQLiteDatabase sQLiteDatabaseK0 = sgfVar.K0();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseK0.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e7) {
                    k3g k3gVar = ((ulg) sgfVar.B).G;
                    ulg.m(k3gVar);
                    k3gVar.H.b(e7, "Failed to remove elapsed times from raw events table");
                    return;
                }
        }
    }
}
