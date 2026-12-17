package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x91 implements vc3 {
    public final mb4 A;
    public final mb4 B;
    public final a96 D;
    public final mb4 E;
    public final int F;
    public final ac4 G;
    public final mb4 H;

    public x91(mb4 mb4Var, mb4 mb4Var2, a96 a96Var, mb4 mb4Var3, int i, d0 d0Var, ts tsVar, int i2) {
        mb4Var3 = (i2 & 8) != 0 ? new k51((byte) 11) : mb4Var3;
        i = (i2 & 16) != 0 ? 0 : i;
        d0Var = (i2 & 32) != 0 ? null : d0Var;
        mb4 k51Var = (i2 & 64) != 0 ? new k51((byte) 12) : tsVar;
        this.A = mb4Var;
        this.B = mb4Var2;
        this.D = a96Var;
        this.E = mb4Var3;
        this.F = i;
        this.G = d0Var;
        this.H = k51Var;
    }

    @Override // defpackage.vc3
    public final a96 c(x93 x93Var, long j, long j2, int i, int i2) {
        a96 a96Var;
        ac4 ac4Var = this.G;
        return (ac4Var == null || (a96Var = (a96) ac4Var.invoke(Long.valueOf(j), Long.valueOf(j2))) == null) ? super.c(x93Var, j, j2, i, i2) : a96Var;
    }

    @Override // defpackage.vc3
    public final boolean d() {
        return true;
    }

    @Override // defpackage.vc3
    public final boolean e() {
        return true;
    }

    @Override // defpackage.vc3
    public final a96 j(x93 x93Var, long j, int i, int i2) {
        if (this.F == 0) {
            return (a96) this.A.invoke(Long.valueOf(j));
        }
        return null;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        a96 a96VarW;
        a96 a96VarC;
        a96 a96VarC2;
        a96 a96Var = (a96) this.A.invoke(Long.valueOf(w93Var.a));
        float fFloatValue = ((Number) this.B.invoke(Long.valueOf(w93Var.a))).floatValue();
        float fFloatValue2 = ((Number) this.E.invoke(Long.valueOf(w93Var.a))).floatValue();
        a96 a96Var2 = a96.j;
        if ((ge5.i(a96Var, a96Var2) && fFloatValue == 1.0f && fFloatValue2 == 0.0f) || (a96VarC = mzg.c((a96VarW = np0Var.w()))) == null || (a96VarC2 = mzg.c(a96Var)) == null) {
            return;
        }
        a96 a96VarE = mzg.e(mzg.e(a96VarC, a96VarC2), a96VarW);
        a96 a96Var3 = this.D;
        a96 a96VarC3 = mzg.c(a96Var3);
        if (a96VarC3 != null) {
            a96Var2 = a96VarC3;
        }
        cfh.o(np0Var, new w91(np0Var.K(ShaderConfig.E), np0Var, a96VarE, mzg.e(a96Var2, a96VarW), mzg.e(a96VarC, a96Var3), fFloatValue, this, fFloatValue2, w93Var));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0075  */
    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        float f;
        x91 x91Var = this;
        float f2 = 1.0f;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        a96 a96VarC = mzg.c((a96) x91Var.A.invoke(Long.valueOf(w93Var.a)));
        if (a96VarC == null) {
            return 0;
        }
        float[] fArr = (float[]) x91Var.H.invoke(Long.valueOf(w93Var.a));
        float fAbs = Math.abs(((Number) x91Var.E.invoke(Long.valueOf(w93Var.a))).floatValue());
        float f3 = fArr[0];
        float fMax = f3 == 0.0f ? i * fAbs : 0.0f;
        if (f3 == 1.0f) {
            if (fAbs > 0.0f) {
                f = fArr[2] * 1.1f;
            } else {
                f = 0.0f;
            }
        } else if (f3 == 4.0f) {
            f = fArr[2] * fAbs * 0.08f;
        } else {
            f = 0.0f;
        }
        if (f > 0.0f) {
            Iterator it2 = pc1.o(fValueOf2, fValueOf).iterator();
            while (it2.hasNext()) {
                float fFloatValue = ((Number) it2.next()).floatValue();
                Iterator it3 = pc1.o(fValueOf2, fValueOf).iterator();
                while (it3.hasNext()) {
                    float f4 = f2;
                    float fFloatValue2 = ((Number) it3.next()).floatValue();
                    a96 a96Var = x91Var.D;
                    tw6 tw6VarF = boe.f(a96Var, fFloatValue, fFloatValue2);
                    if (tw6VarF != null) {
                        long j = tw6VarF.a;
                        Iterator it4 = pc1.o(Float.valueOf(-1.0f), fValueOf).iterator();
                        while (it4.hasNext()) {
                            tw6 tw6VarF2 = boe.f(a96Var, (((Number) it4.next()).floatValue() * f) + fFloatValue, fFloatValue2);
                            if (tw6VarF2 != null) {
                                long j2 = tw6VarF2.a;
                                fMax = Math.max(fMax, Math.max(Math.abs(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) * i, Math.abs(Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) * i2));
                                f = f;
                                it2 = it2;
                                a96Var = a96Var;
                            }
                        }
                    }
                    x91Var = this;
                    f2 = f4;
                }
                x91Var = this;
            }
        }
        float f5 = f2;
        Iterator it5 = pc1.o(fValueOf2, fValueOf).iterator();
        while (it5.hasNext()) {
            float fFloatValue3 = ((Number) it5.next()).floatValue();
            Iterator it6 = pc1.o(fValueOf2, fValueOf).iterator();
            while (it6.hasNext()) {
                tw6 tw6VarF3 = boe.f(a96VarC, fFloatValue3, ((Number) it6.next()).floatValue());
                if (tw6VarF3 != null) {
                    long j3 = tw6VarF3.a;
                    int i3 = (int) (j3 >> 32);
                    int i4 = (int) (j3 & 4294967295L);
                    fMax = Math.max(fMax, Math.max(Math.max(-Float.intBitsToFloat(i3), Float.intBitsToFloat(i3) - f5) * i, Math.max(-Float.intBitsToFloat(i4), Float.intBitsToFloat(i4) - f5) * i2));
                }
            }
        }
        return (int) Math.ceil(anh.h(fMax, 0.0f, 1000000.0f));
    }
}
