package defpackage;

import android.util.Log;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ose {
    public static final Object a = new Object();

    public static final f57 a(int i, int i2, int i3) {
        int iMax = Math.max(i, i2);
        if (iMax <= i3) {
            return new f57(Integer.valueOf(i), Integer.valueOf(i2));
        }
        double d = ((double) i3) / ((double) iMax);
        return new f57(Integer.valueOf((int) Math.rint(((double) i) * d)), Integer.valueOf((int) Math.rint(((double) i2) * d)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(v99 v99Var, float f, es esVar, ga2 ga2Var, h3a h3aVar, gx1 gx1Var) {
        m3a m3aVar;
        float f2;
        xj8 xj8Var;
        if (gx1Var instanceof m3a) {
            m3aVar = (m3a) gx1Var;
            int i = m3aVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                m3aVar.F = i - Integer.MIN_VALUE;
            } else {
                m3aVar = new m3a(gx1Var);
            }
        } else {
            m3aVar = new m3a(gx1Var);
        }
        Object obj = m3aVar.E;
        int i2 = m3aVar.F;
        if (i2 == 0) {
            p35.m(obj);
            xj8 xj8Var2 = new xj8();
            boolean z = ((Number) esVar.a()).floatValue() == 0.0f;
            gf gfVar = new gf(f, (Object) xj8Var2, (Object) v99Var, (Object) h3aVar, (byte) 5);
            m3aVar.A = esVar;
            m3aVar.B = xj8Var2;
            m3aVar.D = f;
            m3aVar.F = 1;
            Object objD = dvg.d(esVar, ga2Var, !z, gfVar, m3aVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            f2 = f;
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f2 = m3aVar.D;
            xj8Var = m3aVar.B;
            esVar = m3aVar.A;
            p35.m(obj);
        }
        return new as(new Float(f2 - xj8Var.A), esVar);
    }

    public static final void c(cs csVar, v99 v99Var, h3a h3aVar, float f) {
        float fA;
        try {
            fA = v99Var.a(f);
        } catch (CancellationException unused) {
            csVar.a();
            fA = 0.0f;
        }
        h3aVar.invoke(Float.valueOf(fA));
        if (Math.abs(f - fA) > 0.5f) {
            csVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object d(v99 v99Var, float f, float f2, es esVar, ds dsVar, mb4 mb4Var, gx1 gx1Var) {
        n3a n3aVar;
        float fFloatValue;
        es esVar2;
        xj8 xj8Var;
        float f3 = f;
        if (gx1Var instanceof n3a) {
            n3aVar = (n3a) gx1Var;
            int i = n3aVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                n3aVar.G = i - Integer.MIN_VALUE;
            } else {
                n3aVar = new n3a(gx1Var);
            }
        } else {
            n3aVar = new n3a(gx1Var);
        }
        n3a n3aVar2 = n3aVar;
        Object obj = n3aVar2.F;
        int i2 = n3aVar2.G;
        if (i2 == 0) {
            p35.m(obj);
            xj8 xj8Var2 = new xj8();
            fFloatValue = ((Number) esVar.a()).floatValue();
            Float f4 = new Float(f3);
            boolean z = ((Number) esVar.a()).floatValue() == 0.0f;
            gf gfVar = new gf(f2, (Object) xj8Var2, (Object) v99Var, (Object) mb4Var, (byte) 6);
            n3aVar2.A = esVar;
            n3aVar2.B = xj8Var2;
            n3aVar2.D = f3;
            n3aVar2.E = fFloatValue;
            n3aVar2.G = 1;
            Object objE = dvg.e(esVar, f4, dsVar, !z, gfVar, n3aVar2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
            esVar2 = esVar;
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            float f5 = n3aVar2.E;
            float f6 = n3aVar2.D;
            xj8Var = n3aVar2.B;
            esVar2 = n3aVar2.A;
            p35.m(obj);
            fFloatValue = f5;
            f3 = f6;
        }
        return new as(new Float(f3 - xj8Var.A), hl4.b(esVar2, 0.0f, e(((Number) esVar2.a()).floatValue(), fFloatValue), 29));
    }

    public static final float e(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    public static final odc f(odc odcVar, float f, float f2, float f3) {
        odcVar.getClass();
        return (f == 0.0f && f2 == 1.0f && f3 == 0.0f) ? odcVar : odc.A(odcVar, null, 0L, 0L, p8g.e(odcVar.P(), new t21(f, f2, f3, (byte) 0)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447);
    }

    public static final psb g(psb psbVar, float f, float f2, float f3) {
        cva cvaVarM = p8g.m(psbVar);
        return psb.i(psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, wmh.b(0.0f, 1.0f, cvaVarM.a + f).d(wmh.b(1.0f, 0.0f, anh.h(cvaVarM.b, 0.0f, 90.0f) * 1.0f)).b(), 0.0f, 0.0f, null, null, 495), 0.0f, 0.0f, psbVar.c + f3, anh.h(psbVar.d * f2, 0.05f, 20.0f), null, 0.0f, 0.0f, null, null, 499);
    }

    public static final String h(Object obj) {
        return mz1.g(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    public static void i(String str, Exception exc) {
        Log.e("OMIDLIB", str, exc);
    }
}
