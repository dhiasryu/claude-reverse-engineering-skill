package defpackage;

import androidx.compose.ui.text.style.ResolvedTextDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d3b {
    public final qt a;
    public final long b;
    public final l4b c;
    public final ww6 d;
    public final p5b e;
    public long f;
    public final qt g;
    public final u3b h;
    public final m4b i;

    public d3b(u3b u3bVar, ww6 ww6Var, m4b m4bVar, p5b p5bVar) {
        qt qtVar = u3bVar.a;
        long j = u3bVar.b;
        l4b l4bVar = m4bVar != null ? m4bVar.a : null;
        this.a = qtVar;
        this.b = j;
        this.c = l4bVar;
        this.d = ww6Var;
        this.e = p5bVar;
        this.f = j;
        this.g = qtVar;
        this.h = u3bVar;
        this.i = m4bVar;
    }

    public final List a(mb4 mb4Var) {
        if (!r5b.c(this.f)) {
            return pc1.o(new ll1("", 0), new rj9(r5b.f(this.f), r5b.f(this.f)));
        }
        n03 n03Var = (n03) mb4Var.invoke(this);
        if (n03Var != null) {
            return pc1.n(n03Var);
        }
        return null;
    }

    public final Integer b() {
        l4b l4bVar = this.c;
        if (l4bVar == null) {
            return null;
        }
        jn6 jn6Var = l4bVar.b;
        int iE = r5b.e(this.f);
        ww6 ww6Var = this.d;
        return Integer.valueOf(ww6Var.f(jn6Var.c(jn6Var.d(ww6Var.i(iE)), true)));
    }

    public final Integer c() {
        l4b l4bVar = this.c;
        if (l4bVar == null) {
            return null;
        }
        int iF = r5b.f(this.f);
        ww6 ww6Var = this.d;
        return Integer.valueOf(ww6Var.f(l4bVar.h(l4bVar.b.d(ww6Var.i(iF)))));
    }

    public final Integer d() {
        int length;
        l4b l4bVar = this.c;
        if (l4bVar == null) {
            return null;
        }
        int iR = r();
        while (true) {
            qt qtVar = this.a;
            if (iR < qtVar.B.length()) {
                int length2 = this.g.B.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jK = l4bVar.k(length2);
                int i = r5b.c;
                int i2 = (int) (jK & 4294967295L);
                if (i2 > iR) {
                    length = this.d.f(i2);
                    break;
                }
                iR++;
            } else {
                length = qtVar.B.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iF;
        l4b l4bVar = this.c;
        if (l4bVar == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.g.B.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jK = l4bVar.k(length);
            int i = r5b.c;
            int i2 = (int) (jK >> 32);
            if (i2 < iR) {
                iF = this.d.f(i2);
                return Integer.valueOf(iF);
            }
        }
        iF = 0;
        return Integer.valueOf(iF);
    }

    public final boolean f() {
        l4b l4bVar = this.c;
        return (l4bVar != null ? l4bVar.i(r()) : null) != ResolvedTextDirection.B;
    }

    public final int g(l4b l4bVar, int i) {
        int iR = r();
        p5b p5bVar = this.e;
        if (p5bVar.a == null) {
            p5bVar.a = Float.valueOf(l4bVar.c(iR).a);
        }
        jn6 jn6Var = l4bVar.b;
        int iD = jn6Var.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= jn6Var.f) {
            return this.g.B.length();
        }
        float fB = jn6Var.b(iD) - 1.0f;
        Float f = p5bVar.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= l4bVar.g(iD)) || (!f() && fFloatValue <= l4bVar.f(iD))) {
            return jn6Var.c(iD, true);
        }
        return this.d.f(jn6Var.g((((long) Float.floatToRawIntBits(f.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int h(m4b m4bVar, int i) {
        oj8 oj8VarD;
        dn5 dn5Var = m4bVar.b;
        l4b l4bVar = m4bVar.a;
        if (dn5Var == null) {
            oj8VarD = oj8.e;
        } else {
            dn5 dn5Var2 = m4bVar.c;
            oj8VarD = dn5Var2 != null ? dn5Var2.D(dn5Var, true) : null;
            if (oj8VarD == null) {
                oj8VarD = oj8.e;
            }
        }
        long j = this.h.b;
        int i2 = r5b.c;
        ww6 ww6Var = this.d;
        oj8 oj8VarC = l4bVar.c(ww6Var.i((int) (j & 4294967295L)));
        return ww6Var.f(l4bVar.b.g((((long) Float.floatToRawIntBits(oj8VarC.a)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (oj8VarD.g() & 4294967295L)) * i) + oj8VarC.b)) & 4294967295L)));
    }

    public final void i() {
        p5b p5bVar = this.e;
        p5bVar.a = null;
        qt qtVar = this.g;
        if (qtVar.B.length() > 0) {
            if (f()) {
                k();
                return;
            }
            p5bVar.a = null;
            if (qtVar.B.length() > 0) {
                String str = qtVar.B;
                long j = this.f;
                int i = r5b.c;
                int iB = wmg.b((int) (j & 4294967295L), str);
                if (iB != -1) {
                    q(iB, iB);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        qt qtVar = this.g;
        String str = qtVar.B;
        String str2 = qtVar.B;
        if (str.length() > 0) {
            int iB = kmg.b(str2, r5b.e(this.f));
            if (iB == r5b.e(this.f) && iB != str2.length()) {
                iB = kmg.b(str2, iB + 1);
            }
            q(iB, iB);
        }
    }

    public final void k() {
        this.e.a = null;
        qt qtVar = this.g;
        if (qtVar.B.length() > 0) {
            String str = qtVar.B;
            long j = this.f;
            int i = r5b.c;
            int iC = wmg.c((int) (j & 4294967295L), str);
            if (iC != -1) {
                q(iC, iC);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        qt qtVar = this.g;
        String str = qtVar.B;
        String str2 = qtVar.B;
        if (str.length() > 0) {
            int iC = kmg.c(str2, r5b.f(this.f));
            if (iC == r5b.f(this.f) && iC != 0) {
                iC = kmg.c(str2, iC - 1);
            }
            q(iC, iC);
        }
    }

    public final void m() {
        p5b p5bVar = this.e;
        p5bVar.a = null;
        qt qtVar = this.g;
        if (qtVar.B.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            p5bVar.a = null;
            if (qtVar.B.length() > 0) {
                String str = qtVar.B;
                long j = this.f;
                int i = r5b.c;
                int iB = wmg.b((int) (j & 4294967295L), str);
                if (iB != -1) {
                    q(iB, iB);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.B.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.B.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.B.length() > 0) {
            int i = r5b.c;
            this.f = s1h.a((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = s1h.a(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = r5b.c;
        return this.d.i((int) (j & 4294967295L));
    }
}
