package defpackage;

import kotlinx.serialization.json.ClassDiscriminatorMode;
import kotlinx.serialization.json.internal.LexerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pja extends oih implements ch5 {
    public final bp1 A;
    public final gg5 B;
    public final LexerMode D;
    public final ch5[] E;
    public final pp F;
    public final ng5 G;
    public boolean H;
    public String I;
    public String J;

    public pja(bp1 bp1Var, gg5 gg5Var, LexerMode lexerMode, ch5[] ch5VarArr) {
        this.A = bp1Var;
        this.B = gg5Var;
        this.D = lexerMode;
        this.E = ch5VarArr;
        this.F = gg5Var.b;
        this.G = gg5Var.a;
        int iOrdinal = lexerMode.ordinal();
        if (ch5VarArr != null) {
            ch5 ch5Var = ch5VarArr[iOrdinal];
            if (ch5Var == null && ch5Var == this) {
                return;
            }
            ch5VarArr[iOrdinal] = this;
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void D(char c) {
        e0(String.valueOf(c));
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void J(zh9 zh9Var, int i) {
        zh9Var.getClass();
        e0(zh9Var.f(i));
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void T(int i) {
        if (this.H) {
            e0(String.valueOf(i));
        } else {
            this.A.f(i);
        }
    }

    @Override // defpackage.oih, defpackage.hp1
    public final void V(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        if (obj != null || this.G.e) {
            super.V(zh9Var, i, ej5Var, obj);
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void X(long j) {
        if (this.H) {
            e0(String.valueOf(j));
        } else {
            this.A.g(j);
        }
    }

    @Override // defpackage.oih, defpackage.hp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
        bp1 bp1Var = this.A;
        bp1Var.A = false;
        bp1Var.e(this.D.B);
    }

    @Override // defpackage.rh3
    public final pp b() {
        return this.F;
    }

    @Override // defpackage.oih, defpackage.rh3
    public final hp1 c(zh9 zh9Var) {
        ch5 ch5Var;
        zh9Var.getClass();
        gg5 gg5Var = this.B;
        LexerMode lexerModeC = ysg.c(gg5Var, zh9Var);
        char c = lexerModeC.A;
        bp1 bp1Var = this.A;
        bp1Var.e(c);
        bp1Var.A = true;
        String str = this.I;
        if (str != null) {
            String strA = this.J;
            if (strA == null) {
                strA = zh9Var.a();
            }
            bp1Var.c();
            bp1Var.j(str);
            bp1Var.e(':');
            e0(strA);
            this.I = null;
            this.J = null;
        }
        if (this.D == lexerModeC) {
            return this;
        }
        ch5[] ch5VarArr = this.E;
        return (ch5VarArr == null || (ch5Var = ch5VarArr[lexerModeC.ordinal()]) == null) ? new pja(bp1Var, gg5Var, lexerModeC, ch5VarArr) : ch5Var;
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void e() {
        ((mb5) this.A.B).c("null");
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void e0(String str) {
        str.getClass();
        this.A.j(str);
    }

    @Override // defpackage.oih
    public final void f(zh9 zh9Var, int i) {
        zh9Var.getClass();
        int iOrdinal = this.D.ordinal();
        bp1 bp1Var = this.A;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!bp1Var.A) {
                bp1Var.e(',');
            }
            bp1Var.c();
            return;
        }
        if (iOrdinal == 2) {
            if (bp1Var.A) {
                this.H = true;
                bp1Var.c();
                return;
            }
            if (i % 2 == 0) {
                bp1Var.e(',');
                bp1Var.c();
            } else {
                bp1Var.e(':');
                bp1Var.m();
                z = false;
            }
            this.H = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!bp1Var.A) {
                bp1Var.e(',');
            }
            bp1Var.c();
            h7g.g(this.B, zh9Var);
            e0(zh9Var.f(i));
            bp1Var.e(':');
            bp1Var.m();
            return;
        }
        if (i == 0) {
            this.H = true;
        }
        if (i == 1) {
            bp1Var.e(',');
            bp1Var.m();
            this.H = false;
        }
    }

    @Override // defpackage.hp1
    public final boolean h(zh9 zh9Var) {
        zh9Var.getClass();
        return this.G.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    @Override // defpackage.rh3
    public final void i(ej5 ej5Var, Object obj) {
        String strD;
        ej5 ej5VarC;
        ej5Var.getClass();
        gg5 gg5Var = this.B;
        boolean z = ej5Var instanceof nb9;
        ClassDiscriminatorMode classDiscriminatorMode = gg5Var.a.i;
        if (!z) {
            int iOrdinal = classDiscriminatorMode.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    aee kind = ej5Var.e().getKind();
                    strD = (ge5.i(kind, zpa.c) || ge5.i(kind, zpa.f)) ? ggh.d(gg5Var, ej5Var.e()) : null;
                } else if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
            }
        } else if (classDiscriminatorMode != ClassDiscriminatorMode.A) {
        }
        if (z) {
            nb9 nb9Var = (nb9) ej5Var;
            if (obj == null) {
                ar8.r(nb9Var.e(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            }
            ej5VarC = hgh.c(nb9Var, this, obj);
        } else {
            ej5VarC = ej5Var;
        }
        if (strD != null) {
            ggh.b(gg5Var, ej5Var, ej5VarC, strD);
            ggh.c(ej5VarC.e().getKind());
            String strA = ej5VarC.e().a();
            this.I = strD;
            this.J = strA;
        }
        ej5VarC.d(this, obj);
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void k(double d) {
        if (this.H) {
            e0(String.valueOf(d));
        } else {
            ((mb5) this.A.B).c(String.valueOf(d));
        }
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw wqe.a(Double.valueOf(d), null);
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void l(short s) {
        if (this.H) {
            e0(String.valueOf((int) s));
        } else {
            this.A.h(s);
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void n(byte b) {
        if (this.H) {
            e0(String.valueOf((int) b));
        } else {
            this.A.d(b);
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void q(boolean z) {
        if (this.H) {
            e0(String.valueOf(z));
        } else {
            ((mb5) this.A.B).c(String.valueOf(z));
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final rh3 r(zh9 zh9Var) {
        bp1 dp1Var = this.A;
        mb5 mb5Var = (mb5) dp1Var.B;
        zh9Var.getClass();
        boolean zA = qja.a(zh9Var);
        LexerMode lexerMode = this.D;
        gg5 gg5Var = this.B;
        if (zA) {
            if (!(dp1Var instanceof ep1)) {
                dp1Var = new ep1(mb5Var, this.H);
            }
            return new pja(dp1Var, gg5Var, lexerMode, null);
        }
        if (zh9Var.isInline() && zh9Var.equals(xg5.a)) {
            if (!(dp1Var instanceof dp1)) {
                dp1Var = new dp1(mb5Var, this.H);
            }
            return new pja(dp1Var, gg5Var, lexerMode, null);
        }
        if (this.I != null) {
            this.J = zh9Var.a();
        }
        return this;
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void v(float f) {
        if (this.H) {
            e0(String.valueOf(f));
        } else {
            ((mb5) this.A.B).c(String.valueOf(f));
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw wqe.a(Float.valueOf(f), null);
        }
    }
}
