package defpackage;

import android.view.View;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Resolution;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nmh {
    public static final void a(Resolution resolution, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-244861739);
        int i2 = (eg4Var.e(resolution == null ? -1 : resolution.ordinal()) ? 4 : 2) | i | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            b(vtg.d(-188637329, new oe3(resolution, mb4Var, (byte) 29), eg4Var), eg4Var, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(resolution, mb4Var, i, (byte) 28);
        }
    }

    public static final void b(pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1355592006);
        if (eg4Var.Y(i & 1, (i & 3) != 2)) {
            ci6 ci6VarI = vqg.i(nhg.c(ge5.k(vqg.k(t1a.d(zh6.b, 1.0f), 16.0f, 0.0f, 2), ((t86) eg4Var.k(w86.a)).a.p, v29.a(12.0f)), v29.a(12.0f)), 22.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarI);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            pn1Var.invoke(yk1.a, eg4Var, 54);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xb(pn1Var, i, (byte) 9);
        }
    }

    public static final void c(af8 af8Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1322644376);
        int i2 = i & 1;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("proxy_settings", eg4Var, 54);
            kt9.a.getClass();
            lp6 lp6VarE = dye.e(kt9.t().a(), kt9.t().b(), eg4Var, 0);
            lp6 lp6VarE2 = dye.e(kt9.s().a(), kt9.s().b(), eg4Var, 0);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            zre.a(null, vtg.d(-2038598532, new dv1((Object) gl4.d(((t86) eg4Var.k(w86.a)).a.n, eg4Var), (Object) lp6VarE2, (Object) lp6VarE, objT, (byte) 4), eg4Var), eg4Var, 48, 1);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(af8Var, i, (byte) 17);
        }
    }

    public static yoc d(eg4 eg4Var) {
        View view = (View) eg4Var.k(zh.f);
        yoc yocVarF = f(view);
        boolean zI = eg4Var.i(yocVarF) | eg4Var.i(view);
        Object objT = eg4Var.T();
        if (zI || objT == ap1.a) {
            objT = new cub(yocVarF, view, (byte) 16);
            eg4Var.r0(objT);
        }
        fpe.a(yocVarF, (mb4) objT, eg4Var);
        return yocVarF;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #0 {all -> 0x008c, blocks: (B:13:0x002f, B:23:0x0050, B:26:0x0064, B:28:0x006c, B:18:0x0041, B:22:0x004c), top: B:44:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r1.emit(r10, r0) == r5) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007e -> B:31:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(g04 g04Var, p51 p51Var, boolean z, ex1 ex1Var) {
        k04 k04Var;
        nu0 it2;
        nu0 nu0Var;
        g04 g04Var2;
        Object objA;
        if (ex1Var instanceof k04) {
            k04Var = (k04) ex1Var;
            int i = k04Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                k04Var.G = i - Integer.MIN_VALUE;
            } else {
                k04Var = new k04(ex1Var);
            }
        } else {
            k04Var = new k04(ex1Var);
        }
        Object obj = k04Var.F;
        int i2 = k04Var.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (g04Var instanceof r7b) {
                    throw ((r7b) g04Var).A;
                }
                it2 = p51Var.iterator();
                k04Var.A = g04Var;
                k04Var.B = p51Var;
                k04Var.D = it2;
                k04Var.E = z;
                k04Var.G = 1;
                objA = it2.a(k04Var);
                if (objA != coroutineSingletons) {
                    g04Var2 = g04Var;
                    nu0Var = it2;
                    obj = objA;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z) {
                            p51Var.d(null);
                        }
                        return y2c.a;
                    }
                    Object objC = nu0Var.c();
                    k04Var.A = g04Var2;
                    k04Var.B = p51Var;
                    k04Var.D = nu0Var;
                    k04Var.E = z;
                    k04Var.G = 2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                z = k04Var.E;
                nu0Var = k04Var.D;
                p51Var = k04Var.B;
                g04Var2 = k04Var.A;
                p35.m(obj);
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        p51Var.d(null);
                    }
                    return y2c.a;
                }
                Object objC2 = nu0Var.c();
                k04Var.A = g04Var2;
                k04Var.B = p51Var;
                k04Var.D = nu0Var;
                k04Var.E = z;
                k04Var.G = 2;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = k04Var.E;
                nu0Var = k04Var.D;
                p51Var = k04Var.B;
                g04Var2 = k04Var.A;
                p35.m(obj);
            }
            it2 = nu0Var;
            g04Var = g04Var2;
            k04Var.A = g04Var;
            k04Var.B = p51Var;
            k04Var.D = it2;
            k04Var.E = z;
            k04Var.G = 1;
            objA = it2.a(k04Var);
            if (objA != coroutineSingletons) {
                g04Var2 = g04Var;
                nu0Var = it2;
                obj = objA;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        p51Var.d(null);
                    }
                    return y2c.a;
                }
                Object objC3 = nu0Var.c();
                k04Var.A = g04Var2;
                k04Var.B = p51Var;
                k04Var.D = nu0Var;
                k04Var.E = z;
                k04Var.G = 2;
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    h7g.c(p51Var, th);
                }
                throw th2;
            }
        }
    }

    public static yoc f(View view) {
        yoc yocVar;
        WeakHashMap weakHashMap = yoc.w;
        synchronized (weakHashMap) {
            Object yocVar2 = weakHashMap.get(view);
            if (yocVar2 == null) {
                yocVar2 = new yoc(view);
                weakHashMap.put(view, yocVar2);
            }
            yocVar = (yoc) yocVar2;
        }
        return yocVar;
    }

    public static final boolean g(lf9 lf9Var) {
        xf9 xf9Var = uf9.s;
        fp6 fp6Var = lf9Var.A;
        Object objG = fp6Var.g(xf9Var);
        if (objG == null) {
            objG = null;
        }
        if (ge5.i(objG, o05.D)) {
            return false;
        }
        return fp6Var.b(kf9.g) || fp6Var.b(kf9.h);
    }

    public static v4c h(int i, String str) {
        return new v4c(new n95(0, 0, 0, 0), str);
    }
}
