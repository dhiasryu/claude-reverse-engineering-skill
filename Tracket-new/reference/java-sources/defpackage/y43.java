package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y43 implements h37 {
    public final pj7 a;
    public final pj7 b;
    public final float c;
    public final float d;
    public final k8a e;
    public pfa f;
    public pfa g;
    public Float h;

    public y43(pj7 pj7Var, pj7 pj7Var2, float f, float f2, k8a k8aVar) {
        k8aVar.getClass();
        this.a = pj7Var;
        this.b = pj7Var2;
        this.c = f;
        this.d = f2;
        this.e = k8aVar;
    }

    public static boolean f(pj7 pj7Var) {
        return pj7Var != null && Math.abs(pj7Var.h()) > 0.5f;
    }

    public static float h(pj7 pj7Var, float f) {
        if (pj7Var == null || f == 0.0f || pj7Var.h() == 0.0f || Math.signum(f) == Math.signum(pj7Var.h())) {
            return 0.0f;
        }
        if (Math.abs(f) > Math.abs(pj7Var.h())) {
            f = -pj7Var.h();
        }
        pj7Var.i(pj7Var.h() + f);
        return f;
    }

    public static float j(float f, float f2) {
        if (f == 0.0f || Math.signum(f) != Math.signum(f2)) {
            return 0.0f;
        }
        return anh.h(f, -Math.abs(f2), Math.abs(f2));
    }

    @Override // defpackage.h37
    public final long a(int i, long j, mb4 mb4Var) {
        pfa pfaVar = this.f;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        pfa pfaVar2 = this.g;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.f = null;
        this.g = null;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        pj7 pj7Var = this.a;
        float fH = h(pj7Var, fIntBitsToFloat);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        pj7 pj7Var2 = this.b;
        float fH2 = h(pj7Var2, fIntBitsToFloat2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L);
        long jH = tw6.h(j, jFloatToRawIntBits);
        long j2 = ((tw6) mb4Var.invoke(new tw6(jH))).a;
        long jH2 = tw6.h(jH, j2);
        g(pj7Var, Float.intBitsToFloat((int) (jH2 >> 32)));
        g(pj7Var2, Float.intBitsToFloat((int) (4294967295L & jH2)));
        long jI = tw6.i(jFloatToRawIntBits, j2);
        if (i != 1) {
            jH2 = 0;
        }
        return tw6.i(jI, jH2);
    }

    @Override // defpackage.h37
    public final boolean c() {
        pfa pfaVar;
        pfa pfaVar2;
        return f(this.a) || f(this.b) || ((pfaVar = this.f) != null && pfaVar.b()) || ((pfaVar2 = this.g) != null && pfaVar2.b());
    }

    @Override // defpackage.h37
    public final Object d(long j, ac4 ac4Var, gx1 gx1Var) {
        Object objE = vzg.e(new w43(this, ac4Var, j, null), gx1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public final Object e(pj7 pj7Var, float f, long j, fwa fwaVar) {
        float fH = pj7Var.h();
        float fH2 = pj7Var.h();
        float fAbs = this.c;
        if (fH2 != 0.0f && Math.signum(fH2) == Math.signum(f)) {
            fAbs -= Math.abs(fH2);
        }
        if (fAbs < 0.0f) {
            fAbs = 0.0f;
        }
        k8a k8aVar = this.e;
        float fSqrt = fAbs * ((float) Math.sqrt(k8aVar.B)) * 2.7182817f;
        Object objE = dvg.e(hl4.a(j, fH, anh.h(f, -fSqrt, fSqrt), 24), new Float(0.0f), k8aVar, j != Long.MIN_VALUE, new nd1((Object) pj7Var, (Object) this, (byte) 25), fwaVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public final void g(pj7 pj7Var, float f) {
        if (pj7Var != null) {
            if (f == 0.0f) {
                return;
            }
            float fH = (f * this.d) + pj7Var.h();
            float f2 = this.c;
            float fH2 = anh.h(fH, -f2, f2);
            pj7Var.i(Math.abs(fH2) >= 0.01f ? fH2 : 0.0f);
        }
    }

    public final y85 i(c43 c43Var) {
        c43Var.getClass();
        return new y85(c43Var, this, (byte) 13);
    }
}
