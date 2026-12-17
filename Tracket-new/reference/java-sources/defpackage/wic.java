package defpackage;

import com.tracket.rendering.presenters.visuals.MovingMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wic {
    public final odc a;
    public final long b;
    public final oj8 c;
    public final int d;
    public final anc e;
    public final q f;
    public final MovingMode g;
    public final wic h;
    public final e9a i;
    public final Long j;
    public final a96 k;
    public final l86 l;
    public final l86 m;
    public final wlb n;
    public final pa1 o;
    public final k86 p;
    public final boolean q;
    public final k86 r;
    public final k86 s;
    public wic t;
    public float[] u;

    public wic(odc odcVar, long j, oj8 oj8Var, int i, anc ancVar, hmb hmbVar, q qVar, MovingMode movingMode, wic wicVar, e9a e9aVar, l86 l86Var, Long l, a96 a96Var, l86 l86Var2) {
        l86 l86Var3;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        odcVar.getClass();
        oj8Var.getClass();
        ancVar.getClass();
        this.a = odcVar;
        this.b = j;
        this.c = oj8Var;
        this.d = i;
        this.e = ancVar;
        this.f = qVar;
        this.g = movingMode;
        this.h = wicVar;
        this.i = e9aVar;
        this.j = l;
        this.k = a96Var;
        this.l = l86Var2;
        if (l86Var == null) {
            l86Var3 = null;
            if (hmbVar != null) {
                hmb hmbVar2 = (wicVar == null || !hmbVar.m()) ? hmbVar : null;
                if (hmbVar2 != null) {
                    l86Var3 = new l86(hmbVar2.a, hmbVar2.b, hmbVar2.h, hmbVar2.c, hmbVar2.g, true, 64);
                }
            }
            if (l86Var3 == null) {
                if (wicVar != null) {
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (wicVar.b >> 32));
                    fIntBitsToFloat = Float.intBitsToFloat((int) (wicVar.b & 4294967295L));
                } else {
                    float f = oj8Var.c - oj8Var.a;
                    fIntBitsToFloat = oj8Var.d - oj8Var.b;
                    fIntBitsToFloat2 = f;
                }
                l86Var3 = new l86(fIntBitsToFloat2, fIntBitsToFloat, (r16) null, false, (List) null, false, 124);
            }
        } else {
            l86Var3 = l86Var;
        }
        this.m = l86Var3;
        this.n = new wlb((byte) 6);
        this.o = new pa1();
        this.p = new k86();
        boolean z = false;
        if (hmbVar != null && !hmbVar.m()) {
            z = true;
        }
        this.q = z;
        this.r = new k86();
        this.s = new k86();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    public static a96 a(wic wicVar, long j, int i) {
        fba fbaVarB;
        rba rbaVar;
        a96 a96VarC;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) == 0;
        a96 a96VarK = wicVar.k;
        Long l = wicVar.j;
        long j2 = wicVar.b;
        long jLongValue = z2 ? l.longValue() : j;
        if (!wicVar.b(j, jLongValue)) {
            return null;
        }
        if (l.longValue() != j) {
            a96VarK = boe.k(wicVar.o.n);
        }
        if (z) {
            long jE = wicVar.a.e(jLongValue);
            e9a e9aVar = wicVar.i;
            if (e9aVar != null && (fbaVarB = e9aVar.b(jE)) != null) {
                r16 r16Var = fbaVarB.d;
                q16 q16VarJ = r16Var.j(jE);
                q16 q16VarA = r16Var.a(jE);
                if (l.longValue() == jLongValue || q16VarJ == null || q16VarA == null) {
                    rbaVar = (rba) r16Var.e(jE);
                    if (rbaVar != null) {
                        a96VarC = rbaVar.e;
                    }
                } else {
                    long j3 = q16VarA.A;
                    long j4 = q16VarJ.A;
                    if (j3 > j4) {
                        a96VarC = u17.c(((rba) q16VarJ.B).e, ((rba) q16VarA.B).e, (jE - j4) / (j3 - j4), new psb(Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), 1, 1);
                    } else {
                        rbaVar = (rba) r16Var.e(jE);
                        if (rbaVar != null) {
                            a96VarC = rbaVar.e;
                        }
                    }
                }
                int i2 = (int) (j2 >> 32);
                int i3 = (int) (j2 & 4294967295L);
                return mzg.e(a96VarK, mzg.e(mzg.e(new a96(1.0f / Float.intBitsToFloat(i2), 0.0f, 0.0f, 0.0f, 1.0f / Float.intBitsToFloat(i3), 0.0f, 0.0f, 0.0f, 1.0f), a96VarC), new a96(Float.intBitsToFloat(i2), 0.0f, 0.0f, 0.0f, Float.intBitsToFloat(i3), 0.0f, 0.0f, 0.0f, 1.0f)));
            }
        }
        return a96VarK;
    }

    public static final long c(wic wicVar, long j) {
        wic wicVar2 = wicVar.h;
        long jG = wicVar2.a.g();
        long jQ = wicVar2.a.q() - 1;
        long jG2 = wicVar2.a.g();
        if (jQ >= jG2) {
            jG2 = jQ;
        }
        return anh.k(j, jG, jG2);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b4  */
    public final boolean b(long j, long j2) {
        long jFloatToRawIntBits;
        k86 k86Var;
        long j3;
        odc odcVar = this.a;
        c26 c26VarP = odcVar.p();
        long j4 = c26VarP.A;
        if (j > c26VarP.B || j4 > j) {
            return false;
        }
        long j5 = this.b;
        int i = (int) (j5 >> 32);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return false;
        }
        int i2 = (int) (j5 & 4294967295L);
        if (Float.intBitsToFloat(i2) <= 0.0f) {
            return false;
        }
        long jE = odcVar.e(j);
        psb psbVar = (psb) this.f.invoke(Long.valueOf(jE));
        pa1 pa1Var = this.o;
        wlb wlbVar = this.n;
        l86 l86Var = this.m;
        wic wicVar = this.h;
        if (wicVar == null) {
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
            boolean zR = odcVar.R();
            boolean zS = odcVar.S();
            long jE2 = odcVar.e(j2);
            wic wicVar2 = this.t;
            if (wicVar2 != null) {
                odc odcVar2 = wicVar2.a;
                float[] fArr = this.u;
                if (fArr != null) {
                    long jG = odcVar2.g();
                    long jQ = odcVar2.q() - 1;
                    long jG2 = odcVar2.g();
                    if (jQ < jG2) {
                        jQ = jG2;
                    }
                    long jK = anh.k(j, jG, jQ);
                    long jG3 = odcVar2.g();
                    long jQ2 = odcVar2.q() - 1;
                    long jG4 = odcVar2.g();
                    if (jQ2 < jG4) {
                        j3 = j2;
                        jQ2 = jG4;
                    } else {
                        j3 = j2;
                    }
                    if (wicVar2.b(jK, anh.k(j3, jG3, jQ2))) {
                        k86 k86Var2 = this.r;
                        k86Var2.n(fArr);
                        k86Var2.j(wicVar2.o.h.a);
                        k86Var = k86Var2;
                    } else {
                        k86Var = null;
                    }
                } else {
                    k86Var = null;
                }
            } else {
                k86Var = null;
            }
            wlb.A(wlbVar, pa1Var, psbVar, jE, fIntBitsToFloat, fIntBitsToFloat2, this.c, this.d, this.g, l86Var, zR, zS, this.e, jE2, k86Var, false, 16384);
            return true;
        }
        long jLongValue = wicVar.j.longValue();
        Long l = this.j;
        long jC = c(this, (j - l.longValue()) + jLongValue);
        long jC2 = c(this, (j2 - l.longValue()) + wicVar.j.longValue());
        if ((odcVar.Q() || this.q) && !wicVar.b(jC, jC2)) {
            return false;
        }
        if (odcVar.Q()) {
            jFloatToRawIntBits = wicVar.b;
        } else {
            oj8 oj8Var = this.c;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(oj8Var.c - oj8Var.a)) << 32) | (((long) Float.floatToRawIntBits(oj8Var.d - oj8Var.b)) & 4294967295L);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) / Float.intBitsToFloat(i2);
        long j6 = jFloatToRawIntBits;
        int i3 = (int) (j6 >> 32);
        int i4 = (int) (j6 & 4294967295L);
        float fA = this.e.a(fIntBitsToFloat3, Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
        float fMax = Math.max(fA, fA / fIntBitsToFloat3) / Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
        k86 k86Var3 = this.p;
        k86Var3.m();
        k86Var3.f(fIntBitsToFloat3 < 1.0f ? fIntBitsToFloat3 : 1.0f, fIntBitsToFloat3 > 1.0f ? 1.0f / fIntBitsToFloat3 : 1.0f, 1.0f);
        k86 k86VarF = l86Var.f(psbVar, fMax);
        k86 k86VarG = l86Var.g(wicVar.a.e(jC2));
        float[] fArr2 = l86Var.j;
        pa1 pa1Var2 = wicVar.o;
        boolean zQ = odcVar.Q();
        boolean zR2 = odcVar.R();
        boolean zS2 = odcVar.S();
        l86 l86Var2 = this.l;
        wlbVar.B(pa1Var, k86VarF, k86VarG, fArr2, k86Var3, pa1Var2, zQ, this.c, this.d, psbVar, zR2, zS2, l86Var2 != null ? l86Var2.g(odcVar.e(j2)) : null, vkh.e(odcVar) ? lmh.b(odcVar, jE, this.s) : null);
        return true;
    }
}
