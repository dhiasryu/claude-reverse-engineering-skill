package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.google.firebase.installations.a;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gnh implements it2, w4c, pz1, o4a, fk8, mpc, ll6, lua, oh8, dsb {
    public static gnh B;
    public static final /* synthetic */ gnh D = new gnh(1);
    public static final pw0 E = new pw0(null);
    public static final gnh F = new gnh(2);
    public static final gnh G = new gnh(3);
    public static final /* synthetic */ gnh H = new gnh(4);
    public static final gnh I = new gnh(5);
    public static final gnh J = new gnh(6);
    public static final ar8 K = new ar8((byte) 10);
    public static final ar8 L = new ar8((byte) 11);
    public static final ar8 M = new ar8((byte) 12);
    public static final ar8 N = new ar8((byte) 13);
    public static final gnh O = new gnh(8);
    public static final gnh P = new gnh(9);
    public static final gnh Q = new gnh(10);
    public static final gnh R = new gnh(11);
    public static final gnh S = new gnh(12);
    public static final gnh T = new gnh(13);
    public final /* synthetic */ byte A;

    public /* synthetic */ gnh(byte b) {
        this.A = b;
    }

    public static ShapeShaderFamily n(float f) {
        if (f == 0.0f || f == 1.0f || f == 2.0f || f == 100.0f || f == 101.0f) {
            return ShapeShaderFamily.D;
        }
        if (f == 6.0f || f == 7.0f || f == 8.0f || f == 9.0f || f == 10.0f || f == 18.0f) {
            return ShapeShaderFamily.E;
        }
        if (f == 15.0f || f == 17.0f || f == 23.0f || f == 24.0f) {
            return ShapeShaderFamily.F;
        }
        if (f == 3.0f || f == 4.0f || f == 5.0f || f == 25.0f || f == 26.0f) {
            return ShapeShaderFamily.G;
        }
        if (f == 12.0f || f == 13.0f || f == 16.0f || f == 19.0f) {
            return ShapeShaderFamily.H;
        }
        if (f == 11.0f || f == 14.0f || f == 20.0f || f == 21.0f || f == 22.0f) {
            return ShapeShaderFamily.I;
        }
        throw new IllegalStateException(("Unknown shape shader type: " + f).toString());
    }

    public static n81 o(String str) {
        n81 n81Var = new n81(str);
        n81.d.put(str, n81Var);
        return n81Var;
    }

    @Override // defpackage.mpc
    public final ipc a(Activity activity, qj2 qj2Var) {
        ns0.a.getClass();
        return new ipc(new ls0(ms0.a().d(activity)), qj2Var.l(activity));
    }

    @Override // defpackage.ll6
    public final k8a b() {
        kl6 kl6Var = kl6.A;
        k8a k8aVar = kl6.H;
        k8aVar.getClass();
        return k8aVar;
    }

    @Override // defpackage.ll6
    public final k8a c() {
        kl6 kl6Var = kl6.A;
        k8a k8aVar = kl6.G;
        k8aVar.getClass();
        return k8aVar;
    }

    @Override // defpackage.ll6
    public final k8a d() {
        kl6 kl6Var = kl6.A;
        k8a k8aVar = kl6.D;
        k8aVar.getClass();
        return k8aVar;
    }

    @Override // defpackage.mpc
    public final ipc e(Context context, qj2 qj2Var) {
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if (!(baseContext instanceof Activity) && !(baseContext instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                baseContext.getClass();
            } else {
                break;
            }
        }
        if (baseContext instanceof Activity) {
            return a((Activity) baseContext, qj2Var);
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            tw2.o("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new ipc(new Rect(0, 0, point.x, point.y), qj2Var.l(context));
    }

    @Override // defpackage.lua
    public final mua f(h30 h30Var) {
        return new ta4((Context) h30Var.D, (String) h30Var.E, (ku0) h30Var.F, h30Var.B);
    }

    @Override // defpackage.ll6
    public final k8a g() {
        kl6 kl6Var = kl6.A;
        k8a k8aVar = kl6.F;
        k8aVar.getClass();
        return k8aVar;
    }

    @Override // defpackage.ll6
    public final k8a h() {
        kl6 kl6Var = kl6.A;
        k8a k8aVar = kl6.E;
        k8aVar.getClass();
        return k8aVar;
    }

    @Override // defpackage.it2
    public final Object i(kx7 kx7Var, mu2 mu2Var, nu2 nu2Var, nu2 nu2Var2, ac4 ac4Var, ou2 ou2Var) {
        Object objI = vah.i(kx7Var, mu2Var, nu2Var, nu2Var2, ac4Var, ou2Var);
        return objI == CoroutineSingletons.A ? objI : y2c.a;
    }

    @Override // defpackage.ll6
    public final k8a j() {
        return hj4.g(1.0f, 400.0f, null, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r7 == r5) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [hx3] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(hx3 hx3Var, gx1 gx1Var) {
        q95 q95Var;
        ?? r7;
        String str;
        ?? r8;
        if (gx1Var instanceof q95) {
            q95Var = (q95) gx1Var;
            int i = q95Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                q95Var.E = i - Integer.MIN_VALUE;
            } else {
                q95Var = new q95(this, gx1Var);
            }
        } else {
            q95Var = new q95(this, gx1Var);
        }
        Object objA = q95Var.B;
        int i2 = q95Var.E;
        String str2 = "";
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        hx3 hx3Var2 = (hx3) q95Var.A;
                        p35.m(objA);
                        hx3Var = hx3Var2;
                    } else {
                        if (i2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        String str3 = (String) q95Var.A;
                        p35.m(objA);
                        hx3Var = str3;
                    }
                    String str4 = (String) objA;
                    r8 = hx3Var;
                    if (str4 != null) {
                        str2 = str4;
                        r8 = hx3Var;
                    }
                    return new r95(str2, r8);
                }
                p35.m(objA);
                a aVar = (a) hx3Var;
                nqh nqhVarE = aVar.e();
                try {
                    nqhVarE.getClass();
                    q95Var.A = aVar;
                    q95Var.E = 1;
                    Object objA2 = byg.a(nqhVarE, q95Var);
                    if (objA2 != coroutineSingletons) {
                        hx3Var = aVar;
                        objA = objA2;
                    }
                } catch (Exception e) {
                    hx3Var = aVar;
                    e = e;
                    Log.w("FirebaseSessions", "Error getting authentication token.", e);
                    r7 = hx3Var;
                    str = "";
                }
                return coroutineSingletons;
                String str5 = ((tf0) objA).a;
                str5.getClass();
                ?? r6 = hx3Var;
                str = str5;
                r7 = r6;
            } catch (Exception e2) {
                Log.w("FirebaseSessions", "Error getting Firebase installation id .", e2);
                r8 = hx3Var;
            }
        } catch (Exception e3) {
            e = e3;
        }
        nqh nqhVarC = ((a) r7).c();
        nqhVarC.getClass();
        q95Var.A = str;
        q95Var.E = 2;
        objA = byg.a(nqhVarC, q95Var);
        hx3Var = str;
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        return Float.valueOf(ii5.d(wh5Var) * f);
    }

    public final synchronized n81 m(String str) {
        n81 n81Var;
        String strConcat;
        str.getClass();
        LinkedHashMap linkedHashMap = n81.d;
        n81Var = (n81) linkedHashMap.get(str);
        if (n81Var == null) {
            if (rpa.z(str, "TLS_", false)) {
                strConcat = "SSL_".concat(str.substring(4));
            } else {
                strConcat = rpa.z(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
            }
            n81Var = (n81) linkedHashMap.get(strConcat);
            if (n81Var == null) {
                n81Var = new n81(str);
            }
            linkedHashMap.put(str, n81Var);
        }
        return n81Var;
    }

    public final String toString() {
        switch (this.A) {
            case 5:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }
}
