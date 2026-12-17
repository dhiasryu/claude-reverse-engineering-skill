package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h7g {
    public static final toh a = new toh();

    public static final void a(final int i, eg4 eg4Var, final String str, final String str2, final Function0 function0, final boolean z) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-931912131);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var2.g(str2) ? 32 : 16;
        }
        int i3 = i2 | (eg4Var2.h(z) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= eg4Var2.i(function0) ? 2048 : 1024;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z2 = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                objT = new yw1((byte) 2, function0, z);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 12.0f);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z3 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            int i4 = i3;
            g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, i3 & 14, 0, 131066);
            eg4Var2 = eg4Var;
            if (str2 == null || kpa.O(str2)) {
                eg4Var2.h0(-1923832385);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1924084477);
                g4b.b(str2, vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, ((i4 >> 3) & 14) | 48, 0, 131064);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            if (z) {
                eg4Var2.h0(-1156051916);
                r45.a(k55.b((jw2) tv2.s0.getValue(), eg4Var2, 0), null, ma5.e(t1a.k(zh6Var, 24.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1155816471);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ul5
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    h7g.a(knh.i(i | 1), (eg4) obj, str, str2, function0, z);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    public static final void b(rl5 rl5Var, eg4 eg4Var, int i) {
        i06 i06VarD;
        eg4Var.j0(374393166);
        int i2 = i & 1;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("language", eg4Var, 54);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                if (Build.VERSION.SDK_INT >= 33) {
                    Object objB = fv.b();
                    if (objB != null) {
                        i06VarD = i06.d(k4.h(objB));
                    } else {
                        i06VarD = i06.b;
                    }
                } else {
                    i06VarD = fv.D;
                    if (i06VarD == null) {
                        i06VarD = i06.b;
                    }
                }
                Locale localeB = i06VarD.b(0);
                objT = rye.i(localeB != null ? localeB.toLanguageTag() : null);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            String languageTag = Locale.getDefault().toLanguageTag();
            languageTag.getClass();
            String str = (String) lp6Var.getValue();
            String str2 = str == null ? languageTag : str;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(bva.a);
                eg4Var.r0(objT2);
            }
            zre.a(null, vtg.d(-1147558726, new dv1((Object) gl4.d(((t86) eg4Var.k(w86.a)).a.n, eg4Var), (Object) str2, lp6Var, (lp6) objT2, (byte) 2), eg4Var), eg4Var, 48, 1);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(rl5Var, i, (byte) 5);
        }
    }

    public static final void c(p51 p51Var, Throwable th) {
        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionA == null) {
            cancellationExceptionA = ygh.a("Channel was consumed, consumer had failed", th);
        }
        p51Var.d(cancellationExceptionA);
    }

    public static final int d(zh9 zh9Var, gg5 gg5Var, String str) {
        zh9Var.getClass();
        str.getClass();
        g(gg5Var, zh9Var);
        int iD = zh9Var.d(str);
        if (iD != -3 || !gg5Var.a.h) {
            return iD;
        }
        zh9Var.getClass();
        to2 to2Var = gg5Var.c;
        zf4 zf4Var = new zf4(zh9Var, gg5Var, (byte) 17);
        ConcurrentHashMap concurrentHashMap = to2Var.a;
        Map map = (Map) concurrentHashMap.get(zh9Var);
        toh tohVar = a;
        Object obj = map != null ? map.get(tohVar) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = zf4Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(zh9Var);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(zh9Var, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(tohVar, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int e(zh9 zh9Var, gg5 gg5Var, String str, String str2) {
        zh9Var.getClass();
        str.getClass();
        int iD = d(zh9Var, gg5Var, str);
        if (iD != -3) {
            return iD;
        }
        throw new SerializationException(zh9Var.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static final boolean f(gg5 gg5Var, zh9 zh9Var) {
        zh9Var.getClass();
        if (gg5Var.a.b) {
            return true;
        }
        List annotations = zh9Var.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it2 = annotations.iterator();
        while (it2.hasNext()) {
            if (((Annotation) it2.next()) instanceof eh5) {
                return true;
            }
        }
        return false;
    }

    public static final void g(gg5 gg5Var, zh9 zh9Var) {
        zh9Var.getClass();
        gg5Var.getClass();
        ge5.i(zh9Var.getKind(), zpa.c);
    }

    public static final void h(final int i, final np0 np0Var, final w93 w93Var) {
        final float fH = i == 0 ? anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f) : 1.0f;
        if (fH == 0.0f) {
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final double d = i != 0 ? (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d : 0.0d;
        final float f = (i == 1 ? ((b04) w93Var.a(j97.i)).a : (((b04) w93Var.a(sh7.i)).a % 360.0f) / 360.0f) % 1.0f;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.F0);
        mb4 mb4Var = new mb4() { // from class: f6a
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f2 = fAbs;
                final float f3 = fMin;
                final float f4 = fAbs2;
                final double d2 = d;
                final float f5 = f;
                final byte b = i;
                final float f6 = fH;
                uc3VarK.a(new mb4() { // from class: g6a
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        float fH2;
                        int i2;
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        uc3Var.h(0, "uTexture");
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        float f7 = f2;
                        float f8 = f3;
                        uc3Var.j("uFrameScale", f7 / f8, f4 / f8);
                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                        double d3 = d2;
                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                        uc3Var.d("uPixel", 1.0f / f8);
                        uc3Var.d("uSize", Math.max(anh.h(((b04) w93Var3.a(r97.i)).a, 0.01f, 2.0f), 16.0f / f8));
                        uc3Var.d("uPhase", f5 * 6.2831855f);
                        byte b2 = b;
                        uc3Var.d("uRange", b2 == 0 ? anh.h(((b04) w93Var3.a(lb7.i)).a, 0.0f, 360.0f) / 360.0f : 1.0f);
                        uc3Var.d("uContrast", b2 == 0 ? anh.h(((b04) w93Var3.a(q97.i)).a, 0.0f, 4.0f) : 1.0f);
                        uc3Var.d("uSharpness", b2 == 1 ? anh.h(((b04) w93Var3.a(d77.i)).a, 1.0f, 24.0f) : 1.0f);
                        if (b2 != 1) {
                            fH2 = b2 != 2 ? 0.0f : anh.h(((b04) w93Var3.a(vh7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH2 = anh.h(((b04) w93Var3.a(he7.i)).a, 0.0f, 1.0f);
                        }
                        uc3Var.d("uBend", fH2);
                        uc3Var.d("uWidth", b2 == 2 ? anh.h(((b04) w93Var3.a(se7.i)).a, 0.01f, 0.5f) : 1.0f);
                        uc3Var.d("uStrength", b2 == 1 ? anh.h(((b04) w93Var3.a(na7.i)).a, 0.0f, 2.0f) : 1.0f);
                        if (b2 != 1) {
                            i2 = b2 != 2 ? -1 : ((wj1) w93Var3.a(kg7.f)).a;
                        } else {
                            i2 = ((wj1) w93Var3.a(od7.f)).a;
                        }
                        uc3Var.b(i2, "uColorA");
                        uc3Var.b(b2 == 2 ? ((wj1) w93Var3.a(g97.f)).a : -1, "uColorB");
                        uc3Var.b(b2 != 0 ? ((wj1) w93Var3.a(k67.f)).a : 0, "uBackground");
                        uc3Var.d("uOpacity", b2 != 0 ? anh.h(((b04) w93Var3.a(yc7.i)).a, 0.0f, 1.0f) : f6);
                        uc3Var.d("uMode", b2);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        };
        if (i == 0) {
            cfh.o(np0Var, mb4Var);
        } else {
            y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, true, mb4Var);
        }
    }

    public static void i(Object obj, Object obj2) {
        if (obj == null) {
            wx3.u("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            wx3.u(ma5.p(new StringBuilder(string.length() + 26), "null value in entry: ", string, "=null"));
        }
    }

    public static void j(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
