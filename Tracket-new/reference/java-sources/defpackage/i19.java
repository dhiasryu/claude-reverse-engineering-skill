package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.tracket.ads.AdEligibilityReason;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i19 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ p19 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ long F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i19(p19 p19Var, long j, boolean z, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = p19Var;
        this.D = j;
        this.E = z;
        this.F = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new i19(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((i19) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0254 A[PHI: r3
      0x0254: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v1 java.lang.String), (r3v8 java.lang.String) binds: [B:67:0x01b5, B:69:0x01be, B:103:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x019a  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01f0  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objG0;
        Long lValueOf;
        WeakReference weakReference;
        String str;
        final Activity activity;
        View view;
        String str2;
        boolean z;
        Object er8Var;
        byte[] bArrF;
        boolean z2 = this.A;
        ex1 ex1Var = null;
        p19 p19Var = this.B;
        if (!z2) {
            p35.m(obj);
            this.A = true;
            int i = p19.G;
            objG0 = p19Var.G0(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objG0 = obj;
        }
        boolean zBooleanValue = ((Boolean) objG0).booleanValue();
        boolean z3 = p19Var.m;
        long j = p19Var.p;
        byte b = q19.a;
        if (z3 && this.D == j) {
            gga ggaVar = p19Var.n;
            Boolean boolValueOf = Boolean.valueOf(!zBooleanValue);
            ggaVar.getClass();
            ggaVar.l(null, boolValueOf);
            boolean z4 = this.F == p19Var.q;
            h30 h30Var = p19Var.y;
            long jA = y95.a.a().a();
            Long l = p19Var.r;
            if (l != null) {
                long jLongValue = jA - l.longValue();
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                lValueOf = Long.valueOf(jLongValue);
            } else {
                lValueOf = null;
            }
            slc slcVar = ib4.g;
            slcVar.getClass();
            String str3 = (String) slc.c.getAndSet(slcVar, null);
            slc.d.set(slcVar, 0);
            String str4 = str3 == null ? "android_process" : str3;
            l8 l8Var = p19Var.k;
            String str5 = str4;
            boolean z5 = p19Var.l;
            boolean zZ0 = p19Var.z0();
            bga bgaVar = t8.a;
            boolean z6 = (bgaVar.a.getValue() == null && str3 == null && ((v71) h30Var.l()).a == null) ? false : true;
            ca caVar = ca.a;
            x6 x6VarN = l8Var.n(z5, lValueOf, zZ0, z6, zBooleanValue, this.E, z4, ca.k().a());
            AdEligibilityReason adEligibilityReason = x6VarN.a;
            x6 x6VarN2 = p19Var.k.n(p19Var.l, lValueOf, p19Var.z0(), (bgaVar.a.getValue() == null && str3 == null && ((v71) h30Var.l()).a == null) ? false : true, zBooleanValue, true, z4, true);
            AdPlacement adPlacement = AdPlacement.F;
            final g7 g7VarM = xb1.m(adPlacement, x6VarN);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
                String str6 = (String) entry.getKey();
                mz1.z(entry, str6, linkedHashMap, str6);
            }
            linkedHashMap.put("background_duration_ms", Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L));
            linkedHashMap.put("lifecycle_reason", str5);
            linkedHashMap.put("active_screen", q19.a((tz8) ((x71) p19Var.u.l()).a.b));
            linkedHashMap.put("app_open_result", r9.A);
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("app_foregrounded", linkedHashMap);
                } catch (Throwable unused) {
                }
            }
            p19Var.l = true;
            p19Var.r = null;
            if (adEligibilityReason == AdEligibilityReason.CONSENT && x6VarN2.a()) {
                AtomicReference atomicReference = ib4.a;
                if (ib4.e(adPlacement)) {
                    hge.g(p19Var.e, null, null, new fs7((Object) p19Var, (Object) g7VarM, ex1Var, (byte) 22), 3);
                } else if (x6VarN.a()) {
                    AtomicReference atomicReference2 = ib4.a;
                    if (ib4.e(adPlacement)) {
                        ca caVar2 = ca.a;
                        final cs8 cs8Var = new cs8((byte) 17);
                        weakReference = ca.l;
                        str = "skipped";
                        if (weakReference != null) {
                            AtomicReference atomicReference3 = ib4.a;
                            ib4.b(adPlacement);
                            xb1.q(g7VarM, adPlacement, str, "not_ready", 16);
                        } else {
                            AtomicReference atomicReference4 = ib4.a;
                            ib4.b(adPlacement);
                            xb1.q(g7VarM, adPlacement, str, "not_ready", 16);
                        }
                    }
                }
            } else if (x6VarN.a()) {
                AtomicReference atomicReference5 = ib4.a;
                if (ib4.e(adPlacement)) {
                    ca caVar3 = ca.a;
                    final cs8 cs8Var2 = new cs8((byte) 17);
                    weakReference = ca.l;
                    str = "skipped";
                    if (weakReference != null || (activity = (Activity) weakReference.get()) == null) {
                        AtomicReference atomicReference6 = ib4.a;
                        ib4.b(adPlacement);
                        xb1.q(g7VarM, adPlacement, str, "not_ready", 16);
                    } else {
                        boolean zA = ca.k().a();
                        jeh.b();
                        f48 f48Var = (f48) em7.d.getValue();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                            view = null;
                            str2 = "skipped";
                            z = false;
                        } else {
                            cn7 cn7VarE = jeh.e(f48Var.b);
                            int i2 = cn7VarE.d;
                            if (cn7VarE.a != 3) {
                                view = null;
                                str2 = "skipped";
                            } else {
                                view = null;
                                str2 = "skipped";
                                if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                    try {
                                        jeh.a();
                                        er8Var = Boolean.valueOf(vlf.m() == i2);
                                    } catch (Throwable th) {
                                        er8Var = new er8(th);
                                    }
                                    Object obj2 = Boolean.FALSE;
                                    if (er8Var instanceof er8) {
                                        er8Var = obj2;
                                    }
                                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i2) & 1) == 0) {
                                        z = true;
                                    }
                                }
                            }
                            z = false;
                        }
                        il8 il8Var = il8.a;
                        if (ykh.c(zA, z, il8.b("ads_app_open_enabled")) && System.currentTimeMillis() - ca.g < 14400000) {
                            final erd erdVar = ca.f;
                            if (erdVar != null) {
                                int iOrdinal = elh.a(activity).ordinal();
                                if (iOrdinal == 0) {
                                    ca.y(activity, erdVar, g7VarM, cs8Var2);
                                } else if (iOrdinal == 1) {
                                    Window window = activity.getWindow();
                                    final View decorView = window != null ? window.getDecorView() : view;
                                    final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    if (decorView == null) {
                                        xb1.o(g7VarM, adPlacement, str2, "no_window", elh.b(activity, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2)));
                                        cs8Var2.invoke(AdPresentationOutcome.FAILED);
                                    } else {
                                        final Handler handler = new Handler(Looper.getMainLooper());
                                        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                        final ak8 ak8Var = new ak8();
                                        final ak8 ak8Var2 = new ak8();
                                        ak8Var.A = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: v8
                                            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                                            public final void onWindowFocusChanged(boolean z7) {
                                                if (z7) {
                                                    Activity activity2 = activity;
                                                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                    ak8 ak8Var3 = ak8Var;
                                                    ak8 ak8Var4 = ak8Var2;
                                                    Handler handler2 = handler;
                                                    erd erdVar2 = erdVar;
                                                    g7 g7Var = g7VarM;
                                                    cs8 cs8Var3 = cs8Var2;
                                                    View view2 = decorView;
                                                    view2.post(new w8(activity2, atomicBoolean2, ak8Var3, ak8Var4, handler2, erdVar2, g7Var, cs8Var3, view2, jElapsedRealtime2));
                                                }
                                            }
                                        };
                                        ak8Var2.A = new w8(atomicBoolean, ak8Var, ak8Var2, handler, activity, erdVar, g7VarM, cs8Var2, decorView, jElapsedRealtime2);
                                        decorView.getViewTreeObserver().addOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) ak8Var.A);
                                        handler.postDelayed((Runnable) ak8Var2.A, 1500L);
                                    }
                                } else if (iOrdinal != 2) {
                                    pw1.a();
                                    return view;
                                }
                            }
                        } else {
                            ca.e();
                        }
                        str = str2;
                        AtomicReference atomicReference7 = ib4.a;
                        ib4.b(adPlacement);
                        xb1.q(g7VarM, adPlacement, str, "not_ready", 16);
                    }
                }
            }
            if (zBooleanValue) {
                ca caVar4 = ca.a;
                ca.s();
            }
        }
        return y2c.a;
    }
}
