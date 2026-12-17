package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpEdge;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cfh {
    public static final kaf a = new kaf(11);

    public static final List a(er7 er7Var) {
        return pc1.o(b(PlanarWarpCorner.A).g(er7Var.a), b(PlanarWarpCorner.B).g(er7Var.b), b(PlanarWarpCorner.D).g(er7Var.c), b(PlanarWarpCorner.E).g(er7Var.d));
    }

    public static final ar7 b(PlanarWarpCorner planarWarpCorner) {
        int iOrdinal = planarWarpCorner.ordinal();
        if (iOrdinal == 0) {
            return new ar7(0.0f, 0.0f);
        }
        if (iOrdinal == 1) {
            return new ar7(1.0f, 0.0f);
        }
        if (iOrdinal == 2) {
            return new ar7(1.0f, 1.0f);
        }
        if (iOrdinal == 3) {
            return new ar7(0.0f, 1.0f);
        }
        pw1.a();
        return null;
    }

    public static final void c(float f, float f2, np0 np0Var, mb4 mb4Var, BlendMode blendMode) {
        ShaderConfig shaderConfigG;
        np0Var.getClass();
        blendMode.getClass();
        int i = np0Var.h;
        int i2 = np0Var.i;
        j84 j84VarH = np0Var.h(i, i2);
        j84VarH.a();
        try {
            mb4Var.invoke(j84VarH);
            int iF = eod.f(blendMode);
            if (f2 <= 0.0f) {
                shaderConfigG = eod.g(blendMode);
            } else {
                int iOrdinal = eod.g(blendMode).ordinal();
                if (iOrdinal != 181) {
                    shaderConfigG = iOrdinal != 182 ? ShaderConfig.Y2 : ShaderConfig.a3;
                } else {
                    shaderConfigG = ShaderConfig.Z2;
                }
            }
            uc3 uc3VarK = np0Var.K(shaderConfigG);
            j84 j84VarB = xf3.b(np0Var.a, "composer-bled-effect", i, i2, false, false, 56);
            j84VarB.a();
            try {
                uc3VarK.a(new lp0(j84VarH, np0Var, f, iF, f2), true);
                np0Var.a.d(j84VarH);
                np0Var.k();
                np0Var.v = j84VarB;
                s38.b();
                j84.i();
                s38.b();
            } finally {
                j84.i();
            }
        } catch (Throwable th) {
            j84.i();
            throw th;
        }
    }

    public static /* synthetic */ void d(np0 np0Var, float f, BlendMode blendMode, mb4 mb4Var, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            blendMode = BlendMode.NORMAL;
        }
        c(f, 0.0f, np0Var, mb4Var, blendMode);
    }

    public static final float[] e(np0 np0Var, w93 w93Var) {
        a96 a96VarC = mzg.c(np0Var.w());
        if (a96VarC == null) {
            return new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        }
        oj8 oj8Var = w93Var.e.k;
        tw6 tw6VarF = boe.f(a96VarC, oj8Var.a, oj8Var.b);
        tw6 tw6VarF2 = boe.f(a96VarC, oj8Var.c, oj8Var.d);
        if (tw6VarF != null) {
            long j = tw6VarF.a;
            if (tw6VarF2 != null) {
                long j2 = tw6VarF2.a;
                float f = 0.5f / np0Var.h;
                float f2 = 0.5f / np0Var.i;
                int i = (int) (j >> 32);
                int i2 = (int) (j2 >> 32);
                float fH = anh.h(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), 0.0f, 1.0f) + f;
                int i3 = (int) (j & 4294967295L);
                int i4 = (int) (j2 & 4294967295L);
                float fH2 = anh.h(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), 0.0f, 1.0f) + f2;
                return new float[]{fH, fH2, Math.max(fH, anh.h(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), 0.0f, 1.0f) - f), Math.max(fH2, anh.h(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), 0.0f, 1.0f) - f2)};
            }
        }
        return new float[]{0.0f, 0.0f, 1.0f, 1.0f};
    }

    public static final float[] f(np0 np0Var, w93 w93Var) {
        np0Var.getClass();
        w93Var.getClass();
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        return boe.j(mzg.e(a96VarC, np0Var.w()));
    }

    public static final long g(np0 np0Var, float f, float f2, w93 w93Var) {
        np0Var.getClass();
        w93Var.getClass();
        a96 a96VarC = mzg.c(np0Var.w());
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        tw6 tw6VarF = boe.f(mzg.e(a96VarC, w93Var.e.i), f, f2);
        if (tw6VarF != null) {
            return tw6VarF.a;
        }
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final long h(np0 np0Var, float f, float f2, w93 w93Var) {
        np0Var.getClass();
        w93Var.getClass();
        return tw6.h(g(np0Var, f, f2, w93Var), g(np0Var, 0.0f, 0.0f, w93Var));
    }

    public static final er7 i(er7 er7Var, PlanarWarpEdge planarWarpEdge, ar7 ar7Var) {
        f57 f57Var;
        er7Var.getClass();
        planarWarpEdge.getClass();
        ArrayList arrayList = new ArrayList(a(er7Var));
        int iOrdinal = planarWarpEdge.ordinal();
        if (iOrdinal == 0) {
            f57Var = new f57(0, 1);
        } else if (iOrdinal == 1) {
            f57Var = new f57(1, 2);
        } else if (iOrdinal == 2) {
            f57Var = new f57(2, 3);
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
            f57Var = new f57(3, 0);
        }
        Number number = (Number) f57Var.A;
        arrayList.set(number.intValue(), ((ar7) arrayList.get(number.intValue())).g(ar7Var));
        Number number2 = (Number) f57Var.B;
        arrayList.set(number2.intValue(), ((ar7) arrayList.get(number2.intValue())).g(ar7Var));
        er7 er7VarP = p(arrayList);
        er7 er7Var2 = er7.j(er7VarP) ? er7VarP : null;
        return er7Var2 == null ? er7Var : er7Var2;
    }

    public static final ar7 j(er7 er7Var, PlanarWarpCorner planarWarpCorner) {
        er7Var.getClass();
        planarWarpCorner.getClass();
        int iOrdinal = planarWarpCorner.ordinal();
        if (iOrdinal == 0) {
            return er7Var.a;
        }
        if (iOrdinal == 1) {
            return er7Var.b;
        }
        if (iOrdinal == 2) {
            return er7Var.c;
        }
        if (iOrdinal == 3) {
            return er7Var.d;
        }
        pw1.a();
        return null;
    }

    public static final boolean k(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            x93 x93Var = (x93) it2.next();
            if (x93Var.d) {
                sa3 sa3VarE = x93Var.e();
                EffectPlacement effectPlacement = EffectPlacement.A;
                if (sa3VarE.d(effectPlacement) && x93Var.e().a(effectPlacement).b == EffectInputMode.B) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x009d  */
    public static final void l(uc3 uc3Var, np0 np0Var, w93 w93Var) {
        float[] fArr;
        uc3Var.getClass();
        np0Var.getClass();
        w93Var.getClass();
        uc3Var.d("uMirror", ((oq0) w93Var.a(jc7.g)).a ? 1.0f : 0.0f);
        a96 a96VarC = mzg.c(np0Var.w());
        if (a96VarC == null) {
            fArr = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        } else {
            oj8 oj8Var = w93Var.e.k;
            tw6 tw6VarF = boe.f(a96VarC, oj8Var.a, oj8Var.b);
            tw6 tw6VarF2 = boe.f(a96VarC, oj8Var.c, oj8Var.d);
            if (tw6VarF != null) {
                long j = tw6VarF.a;
                if (tw6VarF2 != null) {
                    long j2 = tw6VarF2.a;
                    int i = (int) (j >> 32);
                    int i2 = (int) (j2 >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (j2 & 4294967295L);
                    fArr = new float[]{Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))};
                } else {
                    fArr = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
                }
            } else {
                fArr = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
            }
        }
        uc3Var.e("uBounds", fArr);
        uc3Var.e("uTexel", new float[]{1.0f / np0Var.h, 1.0f / np0Var.i});
    }

    public static final float m(a96 a96Var, a96 a96Var2, np0 np0Var, float f, float f2) {
        tw6 tw6VarF;
        if (a96Var == null || (tw6VarF = boe.f(a96Var2, -f, -f2)) == null) {
            return 0.0f;
        }
        long j = tw6VarF.a;
        tw6 tw6VarF2 = boe.f(a96Var2, f, f2);
        if (tw6VarF2 == null) {
            return 0.0f;
        }
        long j2 = tw6VarF2.a;
        return ((float) Math.hypot((Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) * np0Var.h, (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) * np0Var.i)) / 2.0f;
    }

    public static final Object n(y89 y89Var, boolean z, Object obj, ac4 ac4Var) {
        Object em1Var;
        Object objV;
        try {
            if (ac4Var == null) {
                em1Var = boe.l(ac4Var, obj, y89Var);
            } else {
                n0c.g(2, ac4Var);
                em1Var = ac4Var.invoke(obj, y89Var);
            }
        } catch (DispatchException e) {
            Throwable th = e.A;
            y89Var.U(new em1(th, false));
            throw th;
        } catch (Throwable th2) {
            em1Var = new em1(th2, false);
        }
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (em1Var == coroutineSingletons || (objV = y89Var.V(em1Var)) == x6g.b) {
            return coroutineSingletons;
        }
        y89Var.n0();
        if (!(objV instanceof em1)) {
            return x6g.f(objV);
        }
        if (!z) {
            Throwable th3 = ((em1) objV).a;
            if ((th3 instanceof TimeoutCancellationException) && ((TimeoutCancellationException) th3).A == y89Var) {
                if (em1Var instanceof em1) {
                    throw ((em1) em1Var).a;
                }
                return em1Var;
            }
        }
        throw ((em1) objV).a;
    }

    public static final void o(np0 np0Var, mb4 mb4Var) {
        np0Var.getClass();
        np0Var.M(np0Var.h, np0Var.i, mb4Var);
    }

    public static final er7 p(ArrayList arrayList) {
        return new er7(((ar7) arrayList.get(0)).f(b(PlanarWarpCorner.A)), ((ar7) arrayList.get(1)).f(b(PlanarWarpCorner.B)), ((ar7) arrayList.get(2)).f(b(PlanarWarpCorner.D)), ((ar7) arrayList.get(3)).f(b(PlanarWarpCorner.E)));
    }

    public static final void q(np0 np0Var, mb4 mb4Var) {
        np0Var.getClass();
        np0Var.Q(np0Var.h, np0Var.i, mb4Var);
    }

    public static final er7 r(er7 er7Var, PlanarWarpCorner planarWarpCorner, ar7 ar7Var, PlanarWarpMode planarWarpMode) {
        er7Var.getClass();
        planarWarpCorner.getClass();
        planarWarpMode.getClass();
        ArrayList arrayList = new ArrayList(a(er7Var));
        int iOrdinal = planarWarpCorner.ordinal();
        ar7 ar7Var2 = (ar7) arrayList.get(iOrdinal);
        ar7 ar7VarK = b(planarWarpCorner).g(ar7Var);
        if (planarWarpMode != PlanarWarpMode.B) {
            int i = (iOrdinal + 1) % 4;
            int i2 = (iOrdinal + 3) % 4;
            ar7 ar7VarJ = ((ar7) arrayList.get(i)).f(ar7Var2);
            float f = ar7VarJ.b;
            float f2 = ar7VarJ.a;
            ar7 ar7VarJ2 = ((ar7) arrayList.get(i2)).f(ar7Var2);
            float f3 = ar7VarJ2.a;
            float f4 = ar7VarJ2.b;
            ar7 ar7VarJ3 = ((ar7) arrayList.get((iOrdinal + 2) % 4)).f(ar7VarK);
            float f5 = (f2 * f4) - (f * f3);
            if (Math.abs(f5) > 1.0E-6f) {
                float f6 = ar7VarJ3.a;
                float f7 = ar7VarJ3.b;
                float fB = lq0.b(f7, f3, f4 * f6, f5);
                float fB2 = lq0.b(f, f6, f2 * f7, f5);
                arrayList.set(iOrdinal, ar7VarK);
                arrayList.set(i, ar7VarK.g(ar7VarJ.d(fB)));
                arrayList.set(i2, ar7VarK.g(ar7VarJ2.d(fB2)));
            }
        }
        arrayList.set(iOrdinal, ar7VarK);
        er7 er7VarP = p(arrayList);
        if (!er7.j(er7VarP)) {
            er7VarP = null;
        }
        return er7VarP == null ? er7Var : er7VarP;
    }
}
