package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l86 {
    public float a;
    public float b;
    public final r16 c;
    public final boolean d;
    public final List e;
    public final boolean f;
    public r16 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final k86 k;
    public final k86 l;

    public l86(float f, float f2, r16 r16Var, boolean z, List list, boolean z2, r16 r16Var2) {
        r16Var.getClass();
        list.getClass();
        this.a = f;
        this.b = f2;
        this.c = r16Var;
        this.d = z;
        this.e = list;
        this.f = z2;
        ih3 ih3Var = ih3.A;
        this.g = new r16(ih3Var, ih3Var, jh3.A);
        byte b = 16;
        float[] fArr = new float[16];
        this.h = fArr;
        this.i = new float[16];
        this.j = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = 0.0f;
        }
        fArr[0] = 2.4142134f;
        fArr[5] = 2.4142134f;
        fArr[10] = -1.002002f;
        fArr[11] = -1.0f;
        fArr[14] = -0.2002002f;
        float[] fArr2 = this.i;
        fArr2.getClass();
        float fSqrt = 1.0f / ((float) Math.sqrt(1.0d));
        float f3 = 1.0f * fSqrt;
        float f4 = (-0.0f) * fSqrt;
        float f5 = fSqrt * 0.0f;
        float f6 = f5 * 0.0f;
        ctg.m(fArr2);
        fArr2[0] = f3;
        fArr2[4] = f4;
        fArr2[8] = f5;
        fArr2[1] = (f4 * (-1.0f)) - f6;
        fArr2[5] = f6 - ((-1.0f) * f3);
        fArr2[9] = (f3 * 0.0f) - (f4 * 0.0f);
        fArr2[2] = -0.0f;
        fArr2[6] = -0.0f;
        fArr2[10] = 1.0f;
        float[] fArr3 = new float[16];
        ctg.m(fArr3);
        fArr3[12] = -0.0f;
        fArr3[13] = -0.0f;
        fArr3[14] = -2.4142134f;
        float[] fArr4 = new float[16];
        ctg.k(fArr4, fArr2, fArr3);
        for (int i2 = 0; i2 < 16; i2++) {
            fArr2[i2] = fArr4[i2];
        }
        ctg.k(this.j, this.h, this.i);
        if (r16Var2 != null) {
            this.g = r16Var2;
        } else {
            boolean z3 = this.d;
            List<nrb> list2 = this.e;
            k86 k86Var = null;
            for (nrb nrbVar : list2) {
                k86 k86Var2 = new k86();
                a96 a96Var = nrbVar.e;
                if (a96Var != null) {
                    if (z3) {
                        a96 a96VarC = mzg.c(a96Var);
                        a96Var = a96VarC == null ? a96.j : a96VarC;
                    }
                    k86Var2.n(mah.d(a96Var, e(), d()).a);
                } else {
                    a(k86Var2, nrbVar.b, nrbVar.d);
                    k86Var2.h(e(), d(), 0.0f);
                    k86Var2.l(-e(), -d());
                }
                if (k86Var != null) {
                    float[] fArr5 = k86Var.a;
                    if (z3) {
                        k86Var2.j(fArr5);
                    } else {
                        k86Var2.d(fArr5);
                    }
                }
                k86Var = k86Var2;
            }
            nrb nrbVar2 = (nrb) oc1.a0(list2);
            Long lValueOf = nrbVar2 != null ? Long.valueOf(nrbVar2.c) : null;
            if (lValueOf != null && k86Var != null) {
                this.g = this.g.y(lValueOf.longValue(), k86Var);
            }
            this.c.n(new y92(this, b));
        }
        this.k = new k86();
        this.l = new k86();
    }

    public final void a(k86 k86Var, psb psbVar, psb psbVar2) {
        float f;
        float f2;
        float f3;
        float f4;
        bg8 bg8Var;
        float fE = e() * (psbVar != null ? psbVar.a : 0.5f) * 2.0f;
        float fD = (1.0f - (psbVar != null ? psbVar.b : 0.5f)) * d() * 2.0f;
        float fE2 = e() * (psbVar2 != null ? psbVar2.a : 0.5f) * 2.0f;
        float fD2 = (1.0f - (psbVar2 != null ? psbVar2.b : 0.5f)) * d() * 2.0f;
        boolean z = this.d;
        if (z) {
            f = fE - fE2;
            f2 = fD - fD2;
        } else {
            f = fE2 - fE;
            f2 = fD2 - fD;
        }
        float f5 = psbVar2 != null ? psbVar2.d : 1.0f;
        bg8 bg8VarA = (psbVar2 == null || (bg8Var = psbVar2.e) == null) ? bg8.e : bg8Var.b().a();
        if (z) {
            f3 = fD2;
            f4 = fE2;
        } else {
            f3 = fD;
            f4 = fE;
        }
        k86Var.h(f, f2, 0.0f);
        k86Var.a().m();
        k86Var.a().h(f4, f3, 0.0f);
        k86Var.b().m();
        k86Var.b().e(bg8VarA);
        k86Var.b().i(k86Var.a());
        k86Var.a().m();
        k86Var.a().h(-f4, -f3, -0.0f);
        k86Var.b().c(k86Var.a());
        k86Var.c(k86Var.b());
        k86Var.g(f5, f5, 1.0f, f4, f3);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    public final void b(k86 k86Var, urb urbVar, long j, k86 k86Var2) {
        long j2;
        a96 a96VarG;
        psb psbVarE;
        if (urbVar != null) {
            tpb tpbVar = (tpb) urbVar.y.getValue();
            boolean z = this.f;
            if (tpbVar != null) {
                j2 = j;
                a96VarG = u17.g(tpbVar, j2, urbVar.e, urbVar.f, z);
            } else {
                j2 = j;
                a96VarG = null;
            }
            boolean z2 = this.d;
            if (a96VarG != null) {
                if (z2) {
                    a96 a96VarC = mzg.c(a96VarG);
                    if (a96VarC == null) {
                        a96VarC = a96.j;
                    }
                    a96VarG = a96VarC;
                }
                k86 k86VarD = mah.d(a96VarG, e(), d());
                k86Var.getClass();
                k86Var.n(k86VarD.a);
            } else {
                Long lH = urbVar.v;
                if (lH != null || (lH = urbVar.b().h()) != null) {
                    psb psbVar = (psb) urbVar.b().e(lH.longValue());
                    if (psbVar != null) {
                        q16 q16VarJ = urbVar.b().j(j2);
                        q16 q16VarA = urbVar.b().a(j2);
                        if (!z || q16VarJ == null || q16VarA == null) {
                            psbVarE = (psb) urbVar.b().e(j2);
                            if (psbVarE != null) {
                                a(k86Var, psbVar, psbVarE);
                            }
                        } else {
                            long j3 = q16VarA.A;
                            long j4 = q16VarJ.A;
                            if (j3 > j4) {
                                psbVarE = ((psb) q16VarJ.B).e((psb) q16VarA.B, (j2 - j4) / (j3 - j4));
                            } else {
                                psbVarE = (psb) urbVar.b().e(j2);
                                if (psbVarE != null) {
                                }
                            }
                            a(k86Var, psbVar, psbVarE);
                        }
                    }
                }
                k86Var.h(e(), d(), 0.0f);
                k86Var.l(-e(), -d());
            }
            if (k86Var2 != null) {
                float[] fArr = k86Var2.a;
                k86Var.getClass();
                if (z2) {
                    k86Var.j(fArr);
                } else {
                    k86Var.d(fArr);
                }
            }
        }
    }

    public final l86 c() {
        return new l86(this.a, this.b, this.c, this.d, this.e, true, this.g);
    }

    public final float d() {
        float f = this.b;
        float f2 = this.a;
        if (f > f2) {
            return 1.0f;
        }
        return f / f2;
    }

    public final float e() {
        float f = this.b;
        float f2 = this.a;
        if (f > f2) {
            return f2 / f;
        }
        return 1.0f;
    }

    public final k86 f(psb psbVar, float f) {
        psbVar.getClass();
        k86 k86Var = this.k;
        k86Var.m();
        float fE = e() * (psbVar.a - 0.5f) * 2.0f;
        float fD = d() * (0.5f - psbVar.b) * 2.0f;
        float f2 = psbVar.d * f;
        k86Var.h(fE, fD, psbVar.c);
        k86Var.e(psbVar.e);
        this.k.g(f2, f2, f2, 0.0f, 0.0f);
        return k86Var;
    }

    public final k86 g(long j) {
        k86 k86Var = (k86) this.g.l(j);
        r16 r16Var = this.c;
        urb urbVar = (urb) r16Var.l(j);
        if (urbVar == null) {
            urbVar = (urb) r16Var.c(j);
        }
        k86 k86Var2 = this.l;
        k86Var2.m();
        b(this.l, urbVar, j, k86Var);
        return k86Var2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public l86(float f, float f2, r16 r16Var, boolean z, List list, boolean z2, int i) {
        int i2 = i & 4;
        ih3 ih3Var = ih3.A;
        this(f, f2, i2 != 0 ? new r16(ih3Var, ih3Var, jh3.A) : r16Var, (i & 8) != 0 ? false : z, (i & 16) != 0 ? ih3Var : list, (i & 32) != 0 ? false : z2, (r16) null);
    }
}
