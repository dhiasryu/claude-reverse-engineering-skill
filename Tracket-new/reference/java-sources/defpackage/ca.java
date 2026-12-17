package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Handler;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.ads.AdsError;
import com.tracket.ads.AdsException;
import com.tracket.ads.FullscreenPresentationReadiness;
import com.tracket.ads.NativeAdSurface;
import com.tracket.ads.RewardedLoadSource;
import com.tracket.paywall.InitState;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ca {
    public static v8e c;
    public static v0e d;
    public static long e;
    public static erd f;
    public static long g;
    public static boolean h;
    public static boolean i;
    public static String j;
    public static boolean k;
    public static WeakReference l;
    public static final ca a = new ca();
    public static final gga b = vzg.b(InitState.A);
    public static final LinkedHashMap m = new LinkedHashMap();
    public static final yp6 n = new yp6();
    public static final mxa o = new mxa(new g5((byte) 5));
    public static final mxa p = new mxa(new g5((byte) 6));
    public static final mxa q = new mxa(new g5((byte) 7));

    public static void a(Object obj, AdPlacement adPlacement, g7 g7Var, AtomicBoolean atomicBoolean, mb4 mb4Var, Function0 function0) {
        if (obj != null && ((obj instanceof xd5) || (obj instanceof erd))) {
            b(obj, adPlacement, g7Var);
        }
        b9 b9Var = new b9(adPlacement, g7Var, atomicBoolean, function0, mb4Var);
        if (obj != null) {
            if (!(obj instanceof xd5)) {
                if (obj instanceof erd) {
                    ((erd) obj).b.A = b9Var;
                    return;
                }
                return;
            }
            try {
                h1e h1eVar = ((v0e) ((xd5) obj)).b;
                if (h1eVar != null) {
                    h1eVar.M2(new vmd(b9Var));
                }
            } catch (RemoteException e2) {
                wxe.l("#007 Could not call remote method.", e2);
            }
        }
    }

    public static void b(Object obj, AdPlacement adPlacement, g7 g7Var) {
        x8 x8Var = new x8(obj, g7Var, adPlacement, (byte) 0);
        if (obj != null) {
            if (obj instanceof xd5) {
                try {
                    h1e h1eVar = ((v0e) ((xd5) obj)).b;
                    if (h1eVar != null) {
                        h1eVar.d2(new off(x8Var));
                        return;
                    }
                    return;
                } catch (RemoteException e2) {
                    wxe.l("#007 Could not call remote method.", e2);
                    return;
                }
            }
            if (!(obj instanceof erd)) {
                if (obj instanceof NativeAd) {
                    ((NativeAd) obj).j(x8Var);
                }
            } else {
                try {
                    ((erd) obj).a.X1(new off(x8Var));
                } catch (RemoteException e3) {
                    wxe.l("#007 Could not call remote method.", e3);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00aa  */
    public static final void c(AtomicBoolean atomicBoolean, ak8 ak8Var, ak8 ak8Var2, Handler handler, Activity activity, erd erdVar, g7 g7Var, cs8 cs8Var, View view, long j2, String str) {
        boolean z;
        Object er8Var;
        byte[] bArrF;
        boolean z2 = false;
        if (atomicBoolean.compareAndSet(false, true)) {
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = (ViewTreeObserver.OnWindowFocusChangeListener) ak8Var.A;
            if (onWindowFocusChangeListener != null) {
                try {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
                } catch (Throwable unused) {
                }
            }
            Runnable runnable = (Runnable) ak8Var2.A;
            if (runnable != null) {
                handler.removeCallbacks(runnable);
            }
            boolean z3 = elh.a(activity) == FullscreenPresentationReadiness.A;
            if (f == erdVar) {
                boolean zA = k().a();
                jeh.b();
                f48 f48Var = (f48) em7.d.getValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                    z = false;
                } else {
                    cn7 cn7VarE = jeh.e(f48Var.b);
                    int i2 = cn7VarE.d;
                    if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                        z = false;
                    } else {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i2);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Object obj = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj;
                        }
                        if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i2) & 1) == 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                }
                il8 il8Var = il8.a;
                if (ykh.c(zA, z, il8.b("ads_app_open_enabled"))) {
                    z2 = true;
                }
            }
            if (z3 && z2) {
                y(activity, erdVar, g7Var, cs8Var);
            } else {
                xb1.o(g7Var, AdPlacement.F, "skipped", z2 ? str : "ineligible_after_wait", elh.b(activity, Long.valueOf(SystemClock.elapsedRealtime() - j2)));
                cs8Var.invoke(AdPresentationOutcome.FAILED);
            }
        }
    }

    public static NativeAd d(NativeAdSurface nativeAdSurface, int i2) {
        u4e u4eVar;
        Object er8Var;
        byte[] bArrF;
        nativeAdSurface.getClass();
        oq6 oq6Var = (oq6) m.get(new pq6(nativeAdSurface, i2));
        if (oq6Var == null || (u4eVar = oq6Var.c) == null || !oq6Var.b.equals(r(nativeAdSurface)) || !ykh.f(oq6Var.d, System.currentTimeMillis(), 3600000L)) {
            return null;
        }
        boolean zA = k().a();
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i3 = cn7VarE.d;
            if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                try {
                    jeh.a();
                    er8Var = Boolean.valueOf(vlf.m() == i3);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj;
                }
                if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i3) & 1) == 0) {
                    z = true;
                }
            }
        }
        if (ykh.c(zA, z, nativeAdSurface.a())) {
            return u4eVar;
        }
        return null;
    }

    public static void e() {
        f = null;
        g = 0L;
    }

    public static void f() {
        d = null;
        e = 0L;
    }

    public static void g(NativeAdSurface nativeAdSurface) {
        LinkedHashMap linkedHashMap = m;
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            pq6 pq6Var = (pq6) obj;
            if (nativeAdSurface == null || pq6Var.a == nativeAdSurface) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            oq6 oq6Var = (oq6) linkedHashMap.remove((pq6) obj2);
            if (oq6Var != null) {
                oq6Var.b();
            }
        }
    }

    public static String h(gz5 gz5Var) {
        return "code=" + gz5Var.B + ", domain=" + ((String) gz5Var.E) + ", message=" + ((String) gz5Var.D);
    }

    public static qrg k() {
        return (qrg) o.getValue();
    }

    public static s8 l() {
        return (s8) p.getValue();
    }

    public static AdsError n(Application application) {
        int iB = im4.d.b(application, jm4.a);
        if (iB == 0) {
            return null;
        }
        if (iB == 18) {
            return AdsError.J;
        }
        if (iB != 2) {
            return iB != 3 ? AdsError.G : AdsError.I;
        }
        return AdsError.H;
    }

    public static boolean o() {
        AppPlatform appPlatform = vs7.a;
        kt9.a.getClass();
        ((Boolean) kt9.l().b()).booleanValue();
        return true;
    }

    public static lq6 p(NativeAdSurface nativeAdSurface, int i2, Function0 function0, ac4 ac4Var, ac4 ac4Var2, mb4 mb4Var, mb4 mb4Var2) {
        nativeAdSurface.getClass();
        pq6 pq6Var = new pq6(nativeAdSurface, i2);
        AdPlacement adPlacement = nativeAdSurface.A;
        lq6 lq6Var = new lq6(pq6Var, function0, ac4Var, ac4Var2, mb4Var, mb4Var2);
        hge.g(sy.a, null, null, new o9(nativeAdSurface, adPlacement, lq6Var, pq6Var, null), 3);
        return lq6Var;
    }

    public static String r(NativeAdSurface nativeAdSurface) {
        o();
        int iOrdinal = nativeAdSurface.ordinal();
        if (iOrdinal == 0) {
            il8 il8Var = il8.a;
            return il8.e("ads_native_projects_id_android");
        }
        if (iOrdinal == 1) {
            il8 il8Var2 = il8.a;
            return il8.e("ads_native_tools_id_android");
        }
        pw1.a();
        return null;
    }

    public static void s() {
        hge.g(sy.a, null, null, new w9(2, null), 3);
    }

    public static void u(u8 u8Var) {
        String str = u8Var.b;
        ex1 ex1Var = null;
        if (str != null) {
            String string = "UMP flow failed: ".concat(str).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "AdsRepository", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("AdsRepository: ".concat(string));
        }
        i8 i8Var = i8.a;
        boolean z = u8Var.a;
        if (u8Var.b == null) {
            byte b2 = 1;
            i8.b.set(true);
            boolean z2 = i8.d.getAndSet(z) != z;
            gga ggaVar = i8.e;
            ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
            if (z2 || !i8.c.get()) {
                hge.g(sy.a, null, null, new h8(u8Var, ex1Var, b2), 3);
            }
        }
        v();
    }

    public static void v() {
        j22 j22Var = j22.a;
        j22.c("admob_ump_can_request_ads", String.valueOf(k().a()));
        qrg qrgVarK = k();
        j22.c("admob_ump_consent_status", String.valueOf(qrgVarK.c() ? qrgVarK.a.b.getInt("consent_status", 0) : 0));
    }

    public static void w(lq6 lq6Var) {
        Object er8Var;
        byte[] bArrF;
        lq6Var.d();
        NativeAdSurface nativeAdSurface = lq6Var.a.a;
        boolean zA = k().a();
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i2 = cn7VarE.d;
            if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                try {
                    jeh.a();
                    er8Var = Boolean.valueOf(vlf.m() == i2);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj;
                }
                if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i2) & 1) == 0) {
                    z = true;
                }
            }
        }
        if (ykh.c(zA, z, nativeAdSurface.a())) {
            return;
        }
        g(nativeAdSurface);
    }

    public static void y(Activity activity, erd erdVar, g7 g7Var, cs8 cs8Var) {
        Object er8Var;
        e();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        y8 y8Var = new y8(activity, SystemClock.elapsedRealtime(), (byte) 1);
        AdPlacement adPlacement = AdPlacement.F;
        a(erdVar, adPlacement, g7Var, atomicBoolean, cs8Var, y8Var);
        try {
            erdVar.b(activity);
            er8Var = y2c.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        xb1.q(g7Var, adPlacement, "failed", "exception", 16);
        cs8Var.invoke(AdPresentationOutcome.FAILED);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum i(long j2, gx1 gx1Var) {
        d9 d9Var;
        if (gx1Var instanceof d9) {
            d9Var = (d9) gx1Var;
            int i2 = d9Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                d9Var.D = i2 - Integer.MIN_VALUE;
            } else {
                d9Var = new d9(this, gx1Var);
            }
        } else {
            d9Var = new d9(this, gx1Var);
        }
        Object objJ = d9Var.A;
        int i3 = d9Var.D;
        InitState initState = InitState.B;
        ex1 ex1Var = null;
        if (i3 == 0) {
            p35.m(objJ);
            InitState initState2 = (InitState) b.getValue();
            if (initState2 != initState) {
                byte b2 = 0;
                if (initState2 == InitState.D) {
                    Object value = q.getValue();
                    value.getClass();
                    ((Executor) value).execute(new z8(b2));
                }
                f9 f9Var = new f9(2, ex1Var, b2);
                d9Var.D = 1;
                objJ = k7h.j(j2, f9Var, d9Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objJ == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i3 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objJ);
        InitState initState3 = (InitState) objJ;
        if (initState3 == null) {
            return AdsError.B;
        }
        if (initState3 != initState) {
            return AdsError.D;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ex1 ex1Var) throws Throwable {
        g9 g9Var;
        if (ex1Var instanceof g9) {
            g9Var = (g9) ex1Var;
            int i2 = g9Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g9Var.D = i2 - Integer.MIN_VALUE;
            } else {
                g9Var = new g9(this, ex1Var);
            }
        } else {
            g9Var = new g9(this, ex1Var);
        }
        Object objD = g9Var.A;
        int i3 = g9Var.D;
        if (i3 == 0) {
            p35.m(objD);
            s8 s8VarL = l();
            g9Var.D = 1;
            objD = s8VarL.d(g9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        String str = (String) objD;
        v();
        if (str != null) {
            String string = "Startup consent failed: ".concat(str).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "AdsRepository", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("AdsRepository: ".concat(string));
        }
        if (str == null) {
            return elh.h();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0215  */
    /* JADX WARN: Code duplicated, block: B:102:0x0218  */
    /* JADX WARN: Code duplicated, block: B:104:0x021b  */
    /* JADX WARN: Code duplicated, block: B:105:0x021d A[Catch: all -> 0x0236, TryCatch #0 {all -> 0x0236, blocks: (B:91:0x0203, B:105:0x021d, B:106:0x0222, B:107:0x0223, B:94:0x0209, B:97:0x020f), top: B:118:0x0203 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0223 A[Catch: all -> 0x0236, TRY_LEAVE, TryCatch #0 {all -> 0x0236, blocks: (B:91:0x0203, B:105:0x021d, B:106:0x0222, B:107:0x0223, B:94:0x0209, B:97:0x020f), top: B:118:0x0203 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d6 A[Catch: all -> 0x00f9, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00f9, blocks: (B:22:0x004c, B:25:0x005c, B:40:0x00d6, B:33:0x0096), top: B:120:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fd A[Catch: all -> 0x0238, TRY_ENTER, TryCatch #1 {all -> 0x0238, blocks: (B:78:0x01b1, B:84:0x01cf, B:86:0x01d3, B:87:0x01f0, B:38:0x00cd, B:44:0x00fd, B:46:0x010e, B:48:0x0119, B:51:0x0128, B:76:0x01a1, B:31:0x008c, B:35:0x00b4), top: B:119:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b1 A[Catch: all -> 0x0238, PHI: r0 r2 r4 r11 r13 r17
      0x01b1: PHI (r0v45 java.lang.Object) = (r0v19 java.lang.Object), (r0v1 java.lang.Object) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x01b1: PHI (r2v9 yp6) = (r2v31 yp6), (r2v32 yp6) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x01b1: PHI (r4v9 ??) = (r4v25 ??), (r4v17 ??) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x01b1: PHI (r11v4 long) = (r11v3 long), (r11v8 long) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x01b1: PHI (r13v4 long) = (r13v3 long), (r13v8 long) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x01b1: PHI (r17v4 byte) = (r17v1 byte), (r17v5 byte) binds: [B:77:0x01af, B:23:0x004f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0238, blocks: (B:78:0x01b1, B:84:0x01cf, B:86:0x01d3, B:87:0x01f0, B:38:0x00cd, B:44:0x00fd, B:46:0x010e, B:48:0x0119, B:51:0x0128, B:76:0x01a1, B:31:0x008c, B:35:0x00b4), top: B:119:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b7 A[Catch: all -> 0x01cd, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x01cd, blocks: (B:80:0x01b7, B:62:0x0154, B:65:0x015b, B:67:0x0163, B:69:0x0169, B:71:0x0171, B:73:0x017a, B:61:0x014e, B:54:0x0139, B:58:0x0148), top: B:123:0x0139, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01cf A[Catch: all -> 0x0238, TRY_ENTER, TryCatch #1 {all -> 0x0238, blocks: (B:78:0x01b1, B:84:0x01cf, B:86:0x01d3, B:87:0x01f0, B:38:0x00cd, B:44:0x00fd, B:46:0x010e, B:48:0x0119, B:51:0x0128, B:76:0x01a1, B:31:0x008c, B:35:0x00b4), top: B:119:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01d3 A[Catch: all -> 0x0238, TryCatch #1 {all -> 0x0238, blocks: (B:78:0x01b1, B:84:0x01cf, B:86:0x01d3, B:87:0x01f0, B:38:0x00cd, B:44:0x00fd, B:46:0x010e, B:48:0x0119, B:51:0x0128, B:76:0x01a1, B:31:0x008c, B:35:0x00b4), top: B:119:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01f0 A[Catch: all -> 0x0238, TRY_LEAVE, TryCatch #1 {all -> 0x0238, blocks: (B:78:0x01b1, B:84:0x01cf, B:86:0x01d3, B:87:0x01f0, B:38:0x00cd, B:44:0x00fd, B:46:0x010e, B:48:0x0119, B:51:0x0128, B:76:0x01a1, B:31:0x008c, B:35:0x00b4), top: B:119:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0202  */
    /* JADX WARN: Code duplicated, block: B:93:0x0207  */
    /* JADX WARN: Code duplicated, block: B:94:0x0209 A[Catch: all -> 0x0236, TryCatch #0 {all -> 0x0236, blocks: (B:91:0x0203, B:105:0x021d, B:106:0x0222, B:107:0x0223, B:94:0x0209, B:97:0x020f), top: B:118:0x0203 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x020d  */
    /* JADX WARN: Code duplicated, block: B:97:0x020f A[Catch: all -> 0x0236, TryCatch #0 {all -> 0x0236, blocks: (B:91:0x0203, B:105:0x021d, B:106:0x0222, B:107:0x0223, B:94:0x0209, B:97:0x020f), top: B:118:0x0203 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0213  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v18, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v47, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v48, types: [int, short] */
    /* JADX WARN: Type inference failed for: r15v0, types: [int, short] */
    /* JADX WARN: Type inference failed for: r15v1, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v20, types: [yp6] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.String, v8e] */
    /* JADX WARN: Type inference failed for: r8v9, types: [ex1, kotlinx.coroutines.CoroutineStart, qz1] */
    public final Object m(long j2, long j3, gx1 gx1Var) {
        h9 h9Var;
        ?? r1;
        Object obj;
        ?? r2;
        long j4;
        long j5;
        yp6 yp6Var;
        ?? r3;
        long j6;
        long j7;
        iw8 gw8Var;
        yp6 yp6Var2;
        ?? r4;
        yp6 yp6Var3;
        u8 u8Var;
        f48 f48Var;
        byte b2;
        Object obj2;
        Object er8Var;
        ?? r5;
        yp6 yp6Var4;
        AdsError adsError;
        v8e v8eVar;
        ?? r6;
        iw8 iw8Var;
        byte b3;
        boolean z;
        if (gx1Var instanceof h9) {
            h9Var = (h9) gx1Var;
            int i2 = h9Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h9Var.G = i2 - Integer.MIN_VALUE;
            } else {
                h9Var = new h9(this, gx1Var);
            }
        } else {
            h9Var = new h9(this, gx1Var);
        }
        Object objB = h9Var.E;
        ?? r7 = h9Var.G;
        byte b4 = 2;
        ca caVar = a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (r7 == 0) {
                    p35.m(objB);
                    yp6 yp6Var5 = n;
                    h9Var.D = yp6Var5;
                    j4 = j2;
                    h9Var.A = (int) j4;
                    j5 = j3;
                    h9Var.B = (int) j5;
                    h9Var.G = 1;
                    if (yp6Var5.a(h9Var) != coroutineSingletons) {
                        yp6Var = yp6Var5;
                    }
                    return coroutineSingletons;
                }
                try {
                    if (r7 == 1) {
                        long j8 = h9Var.B;
                        long j9 = h9Var.A;
                        yp6 yp6Var6 = h9Var.D;
                        p35.m(objB);
                        j5 = j8;
                        j4 = j9;
                        yp6Var = yp6Var6;
                    } else {
                        if (r7 == 2) {
                            j7 = h9Var.B;
                            j6 = h9Var.A;
                            yp6 yp6Var7 = h9Var.D;
                            p35.m(objB);
                            yp6Var3 = yp6Var7;
                            u8Var = (u8) objB;
                            u(u8Var);
                            if (u8Var.a) {
                                jeh.b();
                                f48Var = (f48) em7.d.getValue();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                if (f48Var != null || jElapsedRealtime - f48Var.c > 120000) {
                                    b2 = 1;
                                    obj2 = null;
                                    h9Var.D = yp6Var3;
                                    h9Var.A = (int) j6;
                                    h9Var.B = (int) j7;
                                    h9Var.G = 3;
                                    objB = caVar.i(j6, h9Var);
                                    yp6Var4 = yp6Var3;
                                    r5 = obj2;
                                    if (objB != coroutineSingletons) {
                                        adsError = (AdsError) objB;
                                        if (adsError != null) {
                                            gw8Var = new gw8(new AdsException(adsError, null, null, null, 30));
                                            r6 = yp6Var4;
                                            r4 = r5;
                                        } else {
                                            v8eVar = c;
                                            if (v8eVar == null) {
                                                String str = j;
                                                c = r5;
                                                j = r5;
                                                ?? r8 = r5;
                                                hge.g(sy.a, r8, r8, new f9(b4, r8, b2), 3);
                                                gw8Var = new hw8(v8eVar, RewardedLoadSource.CACHE, str);
                                                r4 = 0;
                                                r6 = yp6Var4;
                                            } else {
                                                h9Var.D = yp6Var4;
                                                h9Var.A = (int) j6;
                                                h9Var.B = (int) j7;
                                                h9Var.G = 4;
                                                objB = caVar.q(j7, h9Var);
                                                if (objB != coroutineSingletons) {
                                                    r3 = yp6Var4;
                                                }
                                            }
                                        }
                                    }
                                    return coroutineSingletons;
                                }
                                cn7 cn7VarE = jeh.e(f48Var.b);
                                if (cn7VarE.a != 3) {
                                    b2 = 1;
                                    obj2 = null;
                                } else {
                                    b2 = 1;
                                    Object obj3 = null;
                                    obj2 = obj3;
                                    if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                        try {
                                            try {
                                                jeh.a();
                                                er8Var = Boolean.valueOf(vlf.m() == cn7VarE.d);
                                            } catch (Throwable th) {
                                                er8Var = new er8(th);
                                            }
                                            Boolean bool = Boolean.FALSE;
                                            boolean z2 = er8Var instanceof er8;
                                            Object obj4 = er8Var;
                                            if (z2) {
                                                obj4 = bool;
                                            }
                                            obj2 = obj3;
                                            if (((Boolean) obj4).booleanValue()) {
                                                byte[] bArrF = jeh.f(cn7VarE);
                                                obj2 = obj3;
                                                if (bArrF != null) {
                                                    obj2 = obj3;
                                                    if (Arrays.equals(bArrF, cn7VarE.i)) {
                                                        obj2 = obj3;
                                                        if (((cn7VarE.e ^ cn7VarE.d) & 1) == 0) {
                                                            c = null;
                                                            j = null;
                                                            gw8Var = new gw8(new AdsException(AdsError.E, "Rewarded ads are disabled for Pro users", null, null, 28));
                                                            r6 = yp6Var3;
                                                            r4 = obj3;
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r2 = yp6Var3;
                                            obj = obj3;
                                            r2.d(obj);
                                            throw th;
                                        }
                                    }
                                }
                                h9Var.D = yp6Var3;
                                h9Var.A = (int) j6;
                                h9Var.B = (int) j7;
                                h9Var.G = 3;
                                objB = caVar.i(j6, h9Var);
                                yp6Var4 = yp6Var3;
                                r5 = obj2;
                                if (objB != coroutineSingletons) {
                                    adsError = (AdsError) objB;
                                    if (adsError != null) {
                                        gw8Var = new gw8(new AdsException(adsError, null, null, null, 30));
                                        r6 = yp6Var4;
                                        r4 = r5;
                                    } else {
                                        v8eVar = c;
                                        if (v8eVar == null) {
                                            String str2 = j;
                                            c = r5;
                                            j = r5;
                                            ?? r9 = r5;
                                            hge.g(sy.a, r9, r9, new f9(b4, r9, b2), 3);
                                            gw8Var = new hw8(v8eVar, RewardedLoadSource.CACHE, str2);
                                            r4 = 0;
                                            r6 = yp6Var4;
                                        } else {
                                            h9Var.D = yp6Var4;
                                            h9Var.A = (int) j6;
                                            h9Var.B = (int) j7;
                                            h9Var.G = 4;
                                            objB = caVar.q(j7, h9Var);
                                            if (objB != coroutineSingletons) {
                                                r3 = yp6Var4;
                                            }
                                        }
                                    }
                                }
                                return coroutineSingletons;
                            }
                            gw8Var = new gw8(new AdsException(AdsError.E, u8Var.b, null, null, 28));
                            yp6Var2 = yp6Var3;
                            r4 = 0;
                            r6 = yp6Var2;
                            r6.d(r4);
                            return gw8Var;
                        }
                        if (r7 == 3) {
                            j7 = h9Var.B;
                            j6 = h9Var.A;
                            yp6 yp6Var8 = h9Var.D;
                            p35.m(objB);
                            b2 = 1;
                            r5 = 0;
                            yp6Var4 = yp6Var8;
                            adsError = (AdsError) objB;
                            if (adsError != null) {
                                gw8Var = new gw8(new AdsException(adsError, null, null, null, 30));
                                r6 = yp6Var4;
                                r4 = r5;
                            } else {
                                v8eVar = c;
                                if (v8eVar == null) {
                                    h9Var.D = yp6Var4;
                                    h9Var.A = (int) j6;
                                    h9Var.B = (int) j7;
                                    h9Var.G = 4;
                                    objB = caVar.q(j7, h9Var);
                                    if (objB != coroutineSingletons) {
                                        r3 = yp6Var4;
                                    }
                                    return coroutineSingletons;
                                }
                                String str3 = j;
                                c = r5;
                                j = r5;
                                ?? r10 = r5;
                                hge.g(sy.a, r10, r10, new f9(b4, r10, b2), 3);
                                gw8Var = new hw8(v8eVar, RewardedLoadSource.CACHE, str3);
                                r4 = 0;
                                r6 = yp6Var4;
                            }
                            r6.d(r4);
                            return gw8Var;
                        }
                        if (r7 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r1 = h9Var.D;
                        try {
                            p35.m(objB);
                            r3 = r1;
                        } catch (Throwable th3) {
                            th = th3;
                            obj = null;
                            r2 = r1;
                            r2.d(obj);
                            throw th;
                        }
                    }
                    iw8Var = (iw8) objB;
                    if (iw8Var == null) {
                        b3 = -1;
                    } else if (iw8Var instanceof hw8) {
                        b3 = 0;
                    } else if (iw8Var instanceof gw8) {
                        b3 = 1;
                    } else {
                        b3 = -2;
                    }
                    if (b3 == 0) {
                        z = false;
                        hge.g(sy.a, null, null, new f9(b4, false ? 1 : 0, b4), 3);
                    } else {
                        if (b3 != 1) {
                            throw new NoWhenBranchMatchedException();
                        }
                        z = false;
                    }
                    r6 = r3;
                    gw8Var = iw8Var;
                    r4 = z;
                    r6.d(r4);
                    return gw8Var;
                } catch (Throwable th4) {
                    th = th4;
                    obj = null;
                    r2 = r3;
                    r2.d(obj);
                    throw th;
                }
                AdsError adsErrorN = n(x86.e());
                if (adsErrorN == null) {
                    s8 s8VarL = l();
                    h9Var.D = yp6Var;
                    h9Var.A = (int) j4;
                    h9Var.B = (int) j5;
                    h9Var.G = 2;
                    objB = s8VarL.b(h9Var);
                    if (objB != coroutineSingletons) {
                        long j10 = j5;
                        j6 = j4;
                        j7 = j10;
                        yp6Var3 = yp6Var;
                        u8Var = (u8) objB;
                        u(u8Var);
                        if (u8Var.a) {
                            gw8Var = new gw8(new AdsException(AdsError.E, u8Var.b, null, null, 28));
                            yp6Var2 = yp6Var3;
                        } else {
                            jeh.b();
                            f48Var = (f48) em7.d.getValue();
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            if (f48Var != null) {
                                b2 = 1;
                                obj2 = null;
                                h9Var.D = yp6Var3;
                                h9Var.A = (int) j6;
                                h9Var.B = (int) j7;
                                h9Var.G = 3;
                                objB = caVar.i(j6, h9Var);
                                yp6Var4 = yp6Var3;
                                r5 = obj2;
                                if (objB != coroutineSingletons) {
                                    adsError = (AdsError) objB;
                                    if (adsError != null) {
                                        gw8Var = new gw8(new AdsException(adsError, null, null, null, 30));
                                        r6 = yp6Var4;
                                        r4 = r5;
                                    } else {
                                        v8eVar = c;
                                        if (v8eVar == null) {
                                            String str4 = j;
                                            c = r5;
                                            j = r5;
                                            ?? r11 = r5;
                                            hge.g(sy.a, r11, r11, new f9(b4, r11, b2), 3);
                                            gw8Var = new hw8(v8eVar, RewardedLoadSource.CACHE, str4);
                                            r4 = 0;
                                            r6 = yp6Var4;
                                        } else {
                                            h9Var.D = yp6Var4;
                                            h9Var.A = (int) j6;
                                            h9Var.B = (int) j7;
                                            h9Var.G = 4;
                                            objB = caVar.q(j7, h9Var);
                                            if (objB != coroutineSingletons) {
                                                r3 = yp6Var4;
                                                iw8Var = (iw8) objB;
                                                if (iw8Var == null) {
                                                    b3 = -1;
                                                } else if (iw8Var instanceof hw8) {
                                                    b3 = 0;
                                                } else if (iw8Var instanceof gw8) {
                                                    b3 = 1;
                                                } else {
                                                    b3 = -2;
                                                }
                                                if (b3 == 0) {
                                                    z = false;
                                                    hge.g(sy.a, null, null, new f9(b4, false ? 1 : 0, b4), 3);
                                                } else {
                                                    if (b3 != 1) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    z = false;
                                                }
                                                r6 = r3;
                                                gw8Var = iw8Var;
                                                r4 = z;
                                            }
                                        }
                                    }
                                }
                            } else {
                                b2 = 1;
                                obj2 = null;
                                h9Var.D = yp6Var3;
                                h9Var.A = (int) j6;
                                h9Var.B = (int) j7;
                                h9Var.G = 3;
                                objB = caVar.i(j6, h9Var);
                                yp6Var4 = yp6Var3;
                                r5 = obj2;
                                if (objB != coroutineSingletons) {
                                    adsError = (AdsError) objB;
                                    if (adsError != null) {
                                        gw8Var = new gw8(new AdsException(adsError, null, null, null, 30));
                                        r6 = yp6Var4;
                                        r4 = r5;
                                    } else {
                                        v8eVar = c;
                                        if (v8eVar == null) {
                                            String str5 = j;
                                            c = r5;
                                            j = r5;
                                            ?? r12 = r5;
                                            hge.g(sy.a, r12, r12, new f9(b4, r12, b2), 3);
                                            gw8Var = new hw8(v8eVar, RewardedLoadSource.CACHE, str5);
                                            r4 = 0;
                                            r6 = yp6Var4;
                                        } else {
                                            h9Var.D = yp6Var4;
                                            h9Var.A = (int) j6;
                                            h9Var.B = (int) j7;
                                            h9Var.G = 4;
                                            objB = caVar.q(j7, h9Var);
                                            if (objB != coroutineSingletons) {
                                                r3 = yp6Var4;
                                                iw8Var = (iw8) objB;
                                                if (iw8Var == null) {
                                                    b3 = -1;
                                                } else if (iw8Var instanceof hw8) {
                                                    b3 = 0;
                                                } else if (iw8Var instanceof gw8) {
                                                    b3 = 1;
                                                } else {
                                                    b3 = -2;
                                                }
                                                if (b3 == 0) {
                                                    z = false;
                                                    hge.g(sy.a, null, null, new f9(b4, false ? 1 : 0, b4), 3);
                                                } else {
                                                    if (b3 != 1) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    z = false;
                                                }
                                                r6 = r3;
                                                gw8Var = iw8Var;
                                                r4 = z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        r6.d(r4);
                        return gw8Var;
                    }
                    return coroutineSingletons;
                }
                gw8Var = new gw8(new AdsException(adsErrorN, null, null, null, 30));
                yp6Var2 = yp6Var;
                r4 = 0;
                r6 = yp6Var2;
                r6.d(r4);
                return gw8Var;
            } catch (Throwable th5) {
                th = th5;
                r3 = yp6Var;
                obj = null;
                r2 = r3;
                r2.d(obj);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            r1 = r7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(long j2, gx1 gx1Var) {
        p9 p9Var;
        if (gx1Var instanceof p9) {
            p9Var = (p9) gx1Var;
            int i2 = p9Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                p9Var.D = i2 - Integer.MIN_VALUE;
            } else {
                p9Var = new p9(this, gx1Var);
            }
        } else {
            p9Var = new p9(this, gx1Var);
        }
        Object objJ = p9Var.A;
        int i3 = p9Var.D;
        ex1 ex1Var = null;
        byte b2 = 1;
        if (i3 == 0) {
            p35.m(objJ);
            l7 l7Var = new l7(new k7((byte) 1));
            AdsError adsErrorN = n(x86.e());
            if (adsErrorN != null) {
                return new gw8(new AdsException(adsErrorN, null, null, null, 30));
            }
            s9 s9Var = new s9(l7Var, ex1Var, b2);
            p9Var.D = 1;
            objJ = k7h.j(j2, s9Var, p9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        iw8 iw8Var = (iw8) objJ;
        return iw8Var == null ? new gw8(new AdsException(AdsError.P, null, null, null, 30)) : iw8Var;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb A[Catch: all -> 0x0160, TryCatch #0 {all -> 0x0160, blocks: (B:13:0x0034, B:57:0x00e5, B:68:0x00fa, B:72:0x0110, B:75:0x012b, B:84:0x015a, B:76:0x013e, B:77:0x0143, B:78:0x0144, B:60:0x00eb, B:62:0x00ef), top: B:93:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ef A[Catch: all -> 0x0160, TryCatch #0 {all -> 0x0160, blocks: (B:13:0x0034, B:57:0x00e5, B:68:0x00fa, B:72:0x0110, B:75:0x012b, B:84:0x015a, B:76:0x013e, B:77:0x0143, B:78:0x0144, B:60:0x00eb, B:62:0x00ef), top: B:93:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fa A[Catch: all -> 0x0160, TRY_LEAVE, TryCatch #0 {all -> 0x0160, blocks: (B:13:0x0034, B:57:0x00e5, B:68:0x00fa, B:72:0x0110, B:75:0x012b, B:84:0x015a, B:76:0x013e, B:77:0x0143, B:78:0x0144, B:60:0x00eb, B:62:0x00ef), top: B:93:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x013e A[Catch: all -> 0x0160, TryCatch #0 {all -> 0x0160, blocks: (B:13:0x0034, B:57:0x00e5, B:68:0x00fa, B:72:0x0110, B:75:0x012b, B:84:0x015a, B:76:0x013e, B:77:0x0143, B:78:0x0144, B:60:0x00eb, B:62:0x00ef), top: B:93:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0144 A[Catch: all -> 0x0160, TRY_LEAVE, TryCatch #0 {all -> 0x0160, blocks: (B:13:0x0034, B:57:0x00e5, B:68:0x00fa, B:72:0x0110, B:75:0x012b, B:84:0x015a, B:76:0x013e, B:77:0x0143, B:78:0x0144, B:60:0x00eb, B:62:0x00ef), top: B:93:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d5, code lost:
    
        if (((r13.e ^ r13.d) & 1) == 0) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object t(gx1 gx1Var) throws Throwable {
        x9 x9Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        Object er8Var;
        iw8 iw8Var;
        String message;
        ca caVar = a;
        if (gx1Var instanceof x9) {
            x9Var = (x9) gx1Var;
            int i2 = x9Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                x9Var.E = i2 - Integer.MIN_VALUE;
            } else {
                x9Var = new x9(this, gx1Var);
            }
        } else {
            x9Var = new x9(this, gx1Var);
        }
        Object objQ = x9Var.B;
        int i3 = x9Var.E;
        byte b2 = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i3 == 0) {
                p35.m(objQ);
                yp6 yp6Var3 = n;
                x9Var.A = yp6Var3;
                x9Var.E = 1;
                if (yp6Var3.a(x9Var) != coroutineSingletons) {
                    yp6Var = yp6Var3;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = x9Var.A;
                try {
                    p35.m(objQ);
                    iw8Var = (iw8) objQ;
                    if (iw8Var == null) {
                        b2 = -1;
                    } else if (!(iw8Var instanceof hw8)) {
                        if (iw8Var instanceof gw8) {
                            b2 = 1;
                        } else {
                            b2 = -2;
                        }
                    }
                    if (b2 != 0) {
                        c = ((hw8) iw8Var).a;
                        j = ((hw8) iw8Var).c;
                    } else {
                        if (b2 == 1) {
                            throw new NoWhenBranchMatchedException();
                        }
                        AdsError adsError = ((gw8) iw8Var).a.A;
                        message = ((gw8) iw8Var).a.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        String string = ("RewardedAd preload failed: " + adsError + "; " + message).toString();
                        String str = string != null ? string : "";
                        Object obj = xi8.a;
                        xi8.a("D", "AdsRepository", str, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("AdsRepository: ".concat(str));
                    }
                    y2c y2cVar = y2c.a;
                    yp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6Var = x9Var.A;
            p35.m(objQ);
            if (c == null) {
                if (k().a()) {
                    jeh.b();
                    f48 f48Var = (f48) em7.d.getValue();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                        cn7 cn7VarE = jeh.e(f48Var.b);
                        if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                            try {
                                jeh.a();
                                er8Var = Boolean.valueOf(vlf.m() == cn7VarE.d);
                            } catch (Throwable th2) {
                                er8Var = new er8(th2);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (er8Var instanceof er8) {
                                er8Var = obj2;
                            }
                            if (((Boolean) er8Var).booleanValue()) {
                                byte[] bArrF = jeh.f(cn7VarE);
                                if (bArrF != null) {
                                    if (Arrays.equals(bArrF, cn7VarE.i)) {
                                    }
                                }
                            }
                        }
                    }
                    x9Var.A = yp6Var;
                    x9Var.E = 2;
                    objQ = caVar.q(8000L, x9Var);
                    if (objQ != coroutineSingletons) {
                        yp6Var2 = yp6Var;
                        iw8Var = (iw8) objQ;
                        if (iw8Var == null) {
                            b2 = -1;
                        } else if (!(iw8Var instanceof hw8)) {
                            if (iw8Var instanceof gw8) {
                                b2 = 1;
                            } else {
                                b2 = -2;
                            }
                        }
                        if (b2 != 0) {
                            c = ((hw8) iw8Var).a;
                            j = ((hw8) iw8Var).c;
                        } else {
                            if (b2 == 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            AdsError adsError2 = ((gw8) iw8Var).a.A;
                            message = ((gw8) iw8Var).a.getMessage();
                            if (message == null) {
                                message = "";
                            }
                            String string2 = ("RewardedAd preload failed: " + adsError2 + "; " + message).toString();
                            if (string2 != null) {
                            }
                            Object obj3 = xi8.a;
                            xi8.a("D", "AdsRepository", str, null);
                            AppPlatform appPlatform2 = vs7.a;
                            j22 j22Var2 = j22.a;
                            j22.a("AdsRepository: ".concat(str));
                        }
                        y2c y2cVar2 = y2c.a;
                        yp6Var2.d(null);
                        return y2cVar2;
                    }
                    return coroutineSingletons;
                }
                c = null;
                j = null;
            }
            yp6Var2 = yp6Var;
            y2c y2cVar3 = y2c.a;
            yp6Var2.d(null);
            return y2cVar3;
        } catch (Throwable th3) {
            th = th3;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(gx1 gx1Var) throws Throwable {
        ba baVar;
        if (gx1Var instanceof ba) {
            baVar = (ba) gx1Var;
            int i2 = baVar.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                baVar.D = i2 - Integer.MIN_VALUE;
            } else {
                baVar = new ba(this, gx1Var);
            }
        } else {
            baVar = new ba(this, gx1Var);
        }
        Object objB = baVar.A;
        int i3 = baVar.D;
        ex1 ex1Var = null;
        if (i3 == 0) {
            p35.m(objB);
            s8 s8VarL = l();
            baVar.D = 1;
            objB = s8VarL.b(baVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objB);
        }
        u8 u8Var = (u8) objB;
        u(u8Var);
        if (!u8Var.a) {
            cy0 cy0Var = sy.a;
            ng2 ng2Var = er2.a;
            hge.g(cy0Var, r46.a, null, new c9(2, ex1Var, (byte) 0), 2);
            c = null;
            j = null;
            f();
            e();
        }
        return u8Var;
    }
}
