package defpackage;

import android.os.SystemClock;
import androidx.compose.ui.node.b;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.preview.RenderBackgroundShader;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qpd {
    public static final pn1 a = new pn1(-1274374261, false, new zn1(3));

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(-1004923864);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        byte b = 1;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(-1507683405, new bp0(o33Var, b), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:93:0x0264  */
    public static final void b(o33 o33Var, gp0 gp0Var, eg4 eg4Var, int i) {
        gp0 gp0Var2;
        b16 b16Var;
        ac1 ac1Var;
        boolean z;
        Object er8Var;
        byte[] bArrF;
        boolean z2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1570005391);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.i(gp0Var) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(t1a.f(t1a.d(zh6Var, 1.0f), s13.d), "blend-sheet");
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            Object objT = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (objT == b16Var2) {
                objT = new g40((byte) 19);
                eg4Var2.r0(objT);
            }
            int i3 = gp0.A;
            lp6 lp6VarD = nig.d(gp0Var, (mb4) objT, eg4Var2, 392 | ((i2 >> 3) & 14));
            if (((fp0) lp6VarD.getValue()).c) {
                eg4Var2.h0(1776064343);
                boolean z3 = ((fp0) lp6VarD.getValue()).d;
                boolean z4 = (i2 & 112) == 32 || eg4Var2.i(gp0Var);
                Object objT2 = eg4Var2.T();
                if (z4 || objT2 == b16Var2) {
                    b16Var = b16Var2;
                    z2 = z3;
                    s sVar = new s(1, gp0Var, gp0.class, "setPassThrough", "setPassThrough(Z)V", 0, (byte) 8);
                    eg4Var2.r0(sVar);
                    objT2 = sVar;
                } else {
                    z2 = z3;
                    b16Var = b16Var2;
                }
                d(z2, (mb4) ((ui5) objT2), eg4Var2, 0);
            } else {
                b16Var = b16Var2;
                eg4Var2.h0(-776522553);
            }
            eg4Var2.r(false);
            ci6 ci6VarJ = vqg.j(zh6Var, 20.0f, 16.0f);
            String strH = mqg.h((zoa) nma.F.getValue(), eg4Var2, 0);
            float f = ((fp0) lp6VarD.getValue()).a * 100.0f;
            ac1 ac1Var2 = new ac1(0.0f, 100.0f);
            int i4 = i2 & 112;
            boolean z5 = i4 == 32 || eg4Var2.i(gp0Var);
            Object objT3 = eg4Var2.T();
            if (z5 || objT3 == b16Var) {
                ac1Var = ac1Var2;
                z9 z9Var = new z9(0, gp0Var, gp0.class, "commitOpacity", "commitOpacity()V", 0, (byte) 10);
                eg4Var2.r0(z9Var);
                objT3 = z9Var;
            } else {
                ac1Var = ac1Var2;
            }
            ui5 ui5Var = (ui5) objT3;
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new g40((byte) 20);
                eg4Var2.r0(objT4);
            }
            mb4 mb4Var = (mb4) objT4;
            Function0 function0 = (Function0) ui5Var;
            boolean z6 = i4 == 32 || eg4Var2.i(gp0Var);
            Object objT5 = eg4Var2.T();
            if (z6 || objT5 == b16Var) {
                objT5 = new a0((Object) r4, (byte) 21);
                eg4Var2.r0(objT5);
            }
            b16 b16Var3 = b16Var;
            byte b = 1;
            jj7.m(ci6VarJ, strH, null, mb4Var, null, f, ac1Var, null, 0L, 0L, null, 5.0f, 25.0f, false, "%", 0.0d, null, null, 0.0f, function0, (mb4) objT5, eg4Var, 3072, 25008, 0, 501652);
            eg4Var2 = eg4Var;
            jeh.b();
            gga ggaVar = em7.d;
            uz uzVar = new uz(ggaVar, (byte) 12);
            jeh.b();
            f48 f48Var = (f48) ggaVar.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                z = false;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i5 = cn7VarE.d;
                if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                    z = false;
                } else {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == i5);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                        z = ((cn7VarE.e ^ i5) & 1) == 0;
                    } else {
                        z = false;
                    }
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            Object objT6 = eg4Var2.T();
            if (objT6 == b16Var3) {
                objT6 = ij.Q;
                eg4Var2.r0(objT6);
            }
            lp6 lp6VarA = nig.a(uzVar, boolValueOf, (mb4) objT6, eg4Var2, 3072);
            e39 e39Var = (e39) eg4Var2.k(y19.a);
            il8 il8Var = il8.a;
            boolean zH = zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D);
            ci6 ci6VarM = vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ij3 ij3Var = BlendMode.H;
            y37 y37VarB = vqg.b(20.0f, 2);
            ci0 ci0Var = new ci0(zH, lp6VarA, b);
            ij3Var.getClass();
            t1 t1Var = new t1(ij3Var, (byte) 0);
            int i6 = 0;
            while (true) {
                if (!t1Var.hasNext()) {
                    i6 = -1;
                    break;
                } else if (((fp0) lp6VarD.getValue()).b == ((BlendMode) t1Var.next())) {
                    break;
                } else {
                    i6++;
                }
            }
            if (i6 < 0) {
                i6 = 0;
            }
            zr5 zr5VarA = as5.a(i6, 2, eg4Var2);
            m00 m00Var = new m00(16.0f, true, new tw2((byte) 7));
            ep0 ep0Var = new ep0(ij3Var, ci0Var, lp6VarD, e39Var, gp0Var, lp6VarA);
            gp0Var2 = gp0Var;
            ibg.b(ci6VarM, zr5VarA, y37VarB, false, m00Var, null, null, false, null, null, ep0Var, eg4Var2, 24966, 1000);
            eg4Var2.r(true);
        } else {
            gp0Var2 = gp0Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(o33Var, gp0Var2, i, (byte) 9);
        }
    }

    public static final void c(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(-1634304443);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        byte b = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(1714879898, new bp0(o33Var, b), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, b);
        }
    }

    public static final void d(boolean z, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1039311327);
        int i2 = i | (eg4Var2.h(z) ? 4 : 2) | (eg4Var2.i(mb4Var) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarE = s1h.e(vqg.m(t1a.d(zh6.b, 1.0f), 20.0f, 16.0f, 20.0f, 0.0f, 8), "blend-pass-through");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) ila.t.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.i;
            g4b.b(strH, vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11), ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 2, 0, null, k6bVar, eg4Var, 1572864, 24960, 110520);
            eg4Var2 = eg4Var;
            hvg.a(kb5.c.a(new ps2(Float.NaN)), vtg.d(644116283, new f00((byte) 2, mb4Var, z), eg4Var2), eg4Var2, 56);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new f00(z, mb4Var, i, (byte) 3);
        }
    }

    public static final f57 e(RenderBackgroundShader renderBackgroundShader) {
        renderBackgroundShader.getClass();
        int iOrdinal = renderBackgroundShader.ordinal();
        if (iOrdinal == 0) {
            return new f57(-1380363, -2300949);
        }
        if (iOrdinal == 1) {
            return new f57(-13355203, -14013391);
        }
        pw1.a();
        return null;
    }

    public static final float[] f(int i) {
        int i2 = zk5.a;
        double d = ((double) (i >>> 24)) / 255.0d;
        return new float[]{(float) ((((double) ((i >> 16) & 255)) / 255.0d) * d), (float) ((((double) ((i >> 8) & 255)) / 255.0d) * d), (float) ((((double) (i & 255)) / 255.0d) * d), (float) d};
    }

    public static final float g(float f) {
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return anh.h(fValueOf.floatValue(), -1.0f, 1.0f);
        }
        return 0.0f;
    }

    public static qrd h(Object obj, String str, Class cls) {
        return new qrd(obj, j(obj, str), Array.newInstance((Class<?>) cls, 0).getClass());
    }

    public static Object i(Object obj, String str, Class cls, Class cls2, Serializable serializable) {
        try {
            return cls.cast(k(obj.getClass(), str, cls2).invoke(obj, serializable));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    public static Field j(Object obj, String str) {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new zzbl(ma5.n("Failed to find a field named ", str, " on an object of instance ", obj.getClass().getName()));
    }

    public static Method k(Class cls, String str, Class... clsArr) {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new zzbl(String.format("Could not find a method named %s with parameters %s in type %s", str, Arrays.asList(clsArr), cls));
    }
}
