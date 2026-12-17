package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q7b {
    public final int a;
    public final bi6 b;
    public final mb4 c;
    public q7b d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ iz5 h;

    public q7b(iz5 iz5Var, int i, bi6 bi6Var, mb4 mb4Var) {
        this.h = iz5Var;
        this.a = i;
        this.b = bi6Var;
        this.c = mb4Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        wk8 wk8Var;
        wk8 wk8Var2;
        long j5 = this.h.d;
        bi6 bi6Var = this.b;
        fu6 fu6VarI = w6h.i(bi6Var, 2);
        b bVarL = w6h.l(bi6Var);
        boolean zJ = bVarL.J();
        k24 k24Var = bVarL.g0;
        if (zJ) {
            if (((fu6) k24Var.e) != fu6VarI) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
                long j6 = fu6VarI.D;
                fu6 fu6Var = (fu6) k24Var.e;
                fu6Var.getClass();
                long jO = yje.o(fu6Var.C(fu6VarI, jFloatToRawIntBits));
                wk8Var = new wk8(jO, (((long) (((int) (jO >> 32)) + ((int) (j6 >> 32)))) << 32) | (((long) (((int) (jO & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L), j3, j4, j5, fArr, bi6Var);
            } else {
                wk8Var = new wk8(j, j2, j3, j4, j5, fArr, bi6Var);
            }
            wk8Var2 = wk8Var;
        } else {
            wk8Var2 = null;
        }
        if (wk8Var2 == null) {
            return;
        }
        this.c.invoke(wk8Var2);
    }

    public final void b() {
        iz5 iz5Var = this.h;
        jo6 jo6Var = (jo6) iz5Var.e;
        int i = this.a;
        q7b q7bVar = (q7b) jo6Var.h(i);
        if (q7bVar != null) {
            if (q7bVar == this) {
                q7b q7bVar2 = this.d;
                this.d = null;
                if (q7bVar2 != null) {
                    jo6Var.g(i, q7bVar2);
                    return;
                }
                b bVarL = w6h.l(this.b.A);
                if (bVarL.I()) {
                    qj8 rectManager = tn5.a(bVarL).getRectManager();
                    rectManager.getClass();
                    if (bVarL.H != -4) {
                        pj8 pj8Var = rectManager.c;
                        int iD = rectManager.d(bVarL);
                        long[] jArr = pj8Var.a;
                        int i2 = iD + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            jo6Var.g(i, q7bVar);
            while (true) {
                q7b q7bVar3 = q7bVar.d;
                if (q7bVar3 == null) {
                    break;
                }
                if (q7bVar3 == this) {
                    q7bVar.d = this.d;
                    this.d = null;
                    return;
                }
                q7bVar = q7bVar3;
            }
        }
        q7b q7bVar4 = (q7b) iz5Var.f;
        if (q7bVar4 == this) {
            iz5Var.f = q7bVar4.d;
            this.d = null;
            return;
        }
        q7b q7bVar5 = q7bVar4 != null ? q7bVar4.d : null;
        while (true) {
            q7b q7bVar6 = q7bVar4;
            q7bVar4 = q7bVar5;
            if (q7bVar4 == null) {
                return;
            }
            if (q7bVar4 == this) {
                if (q7bVar6 != null) {
                    q7bVar6.d = q7bVar4.d;
                }
                this.d = null;
                return;
            }
            q7bVar5 = q7bVar4.d;
        }
    }
}
