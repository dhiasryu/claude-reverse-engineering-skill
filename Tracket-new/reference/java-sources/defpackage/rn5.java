package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rn5 {
    public final ic a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public ic h;
    public final /* synthetic */ byte j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public rn5(ic icVar, byte b) {
        this.j = b;
        this.a = icVar;
    }

    public final void a(dc dcVar, int i, fu6 fu6Var) {
        float f = i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        while (true) {
            switch (this.j) {
                case 0:
                    m37 m37Var = fu6Var.u0;
                    if (m37Var != null) {
                        vn4 vn4Var = (vn4) m37Var;
                        float[] fArrB = vn4Var.b();
                        if (!vn4Var.T) {
                            jFloatToRawIntBits = e96.b(jFloatToRawIntBits, fArrB);
                        }
                    }
                    jFloatToRawIntBits = yje.k(jFloatToRawIntBits, fu6Var.g0);
                    break;
                default:
                    n26 n26VarS0 = fu6Var.s0();
                    n26VarS0.getClass();
                    long j = n26VarS0.W;
                    jFloatToRawIntBits = tw6.i((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L), jFloatToRawIntBits);
                    break;
            }
            fu6Var = fu6Var.X;
            fu6Var.getClass();
            if (fu6Var.equals(this.a.f())) {
                int iRound = Math.round(dcVar instanceof bw4 ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                HashMap map = this.i;
                if (map.containsKey(dcVar)) {
                    int iIntValue = ((Number) y56.o(dcVar, map)).intValue();
                    bw4 bw4Var = gc.a;
                    iRound = ((Number) dcVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                }
                map.put(dcVar, Integer.valueOf(iRound));
                return;
            }
            if (b(fu6Var).containsKey(dcVar)) {
                float fC = c(fu6Var, dcVar);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
            }
        }
    }

    public final Map b(fu6 fu6Var) {
        switch (this.j) {
            case 0:
                return fu6Var.a0().a();
            default:
                n26 n26VarS0 = fu6Var.s0();
                n26VarS0.getClass();
                return n26VarS0.a0().a();
        }
    }

    public final int c(fu6 fu6Var, dc dcVar) {
        switch (this.j) {
            case 0:
                return fu6Var.H(dcVar);
            default:
                n26 n26VarS0 = fu6Var.s0();
                n26VarS0.getClass();
                return n26VarS0.H(dcVar);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        ic icVar = this.a;
        ic icVarG = icVar.g();
        if (icVarG == null) {
            return;
        }
        if (this.c) {
            icVarG.F();
        } else if (this.e || this.d) {
            icVarG.requestLayout();
        }
        if (this.f) {
            icVar.F();
        }
        if (this.g) {
            icVar.requestLayout();
        }
        icVarG.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        a0 a0Var = new a0((Object) this, (byte) 5);
        ic icVar = this.a;
        icVar.t(a0Var);
        map.putAll(b(icVar.f()));
        this.b = false;
    }

    public final void h() {
        rn5 rn5VarA;
        rn5 rn5VarA2;
        boolean zD = d();
        ic icVar = this.a;
        if (!zD) {
            ic icVarG = icVar.g();
            if (icVarG == null) {
                return;
            }
            icVar = icVarG.a().h;
            if (icVar == null || !icVar.a().d()) {
                ic icVar2 = this.h;
                if (icVar2 == null || icVar2.a().d()) {
                    return;
                }
                ic icVarG2 = icVar2.g();
                if (icVarG2 != null && (rn5VarA2 = icVarG2.a()) != null) {
                    rn5VarA2.h();
                }
                ic icVarG3 = icVar2.g();
                icVar = (icVarG3 == null || (rn5VarA = icVarG3.a()) == null) ? null : rn5VarA.h;
            }
        }
        this.h = icVar;
    }
}
