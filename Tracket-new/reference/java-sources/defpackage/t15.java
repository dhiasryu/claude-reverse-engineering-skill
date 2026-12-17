package defpackage;

import com.tracket.editor.dto.HueCurveMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t15 implements a5c {
    public static final byte e;
    public static final pf1 f;
    public static final t15 g;
    public final pf1 a;
    public final pf1 b;
    public final pf1 c;
    public final pf1 d;

    static {
        pf1 pf1Var = pf1.f;
        e = (byte) 8;
        pf1 pf1Var2 = pf1.f;
        pf1 pf1VarL = xb1.l(pc1.o(new j42(0.0f, 0.5f), new j42(1.0f, 0.5f)));
        f = pf1VarL;
        g = new t15(pf1VarL, pf1VarL, pf1VarL, pf1VarL);
    }

    public t15(pf1 pf1Var, pf1 pf1Var2, pf1 pf1Var3, pf1 pf1Var4) {
        pf1Var.getClass();
        pf1Var2.getClass();
        pf1Var3.getClass();
        pf1Var4.getClass();
        this.a = pf1Var;
        this.b = pf1Var2;
        this.c = pf1Var3;
        this.d = pf1Var4;
    }

    public static t15 j(t15 t15Var, pf1 pf1Var, pf1 pf1Var2, pf1 pf1Var3, pf1 pf1Var4, int i) {
        if ((i & 1) != 0) {
            pf1Var = t15Var.a;
        }
        if ((i & 2) != 0) {
            pf1Var2 = t15Var.b;
        }
        if ((i & 4) != 0) {
            pf1Var3 = t15Var.c;
        }
        if ((i & 8) != 0) {
            pf1Var4 = t15Var.d;
        }
        pf1Var.getClass();
        pf1Var2.getClass();
        pf1Var3.getClass();
        pf1Var4.getClass();
        return new t15(pf1Var, pf1Var2, pf1Var3, pf1Var4);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f2) {
        return (t15) super.c(f2);
    }

    @Override // defpackage.a5c
    public final a5c d(float f2) {
        return new t15(this.a.d(f2), this.b.d(f2), this.c.d(f2), this.d.d(f2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t15)) {
            return false;
        }
        t15 t15Var = (t15) obj;
        return ge5.i(this.a, t15Var.a) && ge5.i(this.b, t15Var.b) && ge5.i(this.c, t15Var.c) && ge5.i(this.d, t15Var.d);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        t15 t15Var = (t15) a5cVar;
        t15Var.getClass();
        return n(t15Var, false, r15.A);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        t15 t15Var = (t15) a5cVar;
        t15Var.getClass();
        return n(t15Var, false, s15.A);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.d(st9.d(this.a.a.hashCode() * 31, 31, this.b.a), 31, this.c.a);
    }

    public final t15 i() {
        t15 t15Var = new t15(wxd.d(this.a.a()), wxd.d(this.b.a()), wxd.d(this.c.a()), this.d.a());
        return t15Var.equals(this) ? this : t15Var;
    }

    public final pf1 k(HueCurveMode hueCurveMode) {
        hueCurveMode.getClass();
        int iOrdinal = hueCurveMode.ordinal();
        if (iOrdinal == 0) {
            return this.a;
        }
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 2) {
            return this.c;
        }
        if (iOrdinal == 3) {
            return this.d;
        }
        pw1.a();
        return null;
    }

    public final boolean l() {
        return wxd.c(this.a) && wxd.c(this.b) && wxd.c(this.c) && wxd.c(this.d);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final t15 e(t15 t15Var, float f2) {
        t15Var.getClass();
        if (equals(t15Var) || f2 == 0.0f) {
            return this;
        }
        return f2 == 1.0f ? t15Var : n(t15Var, true, new wf1(f2, (byte) 7));
    }

    public final t15 n(t15 t15Var, boolean z, ac4 ac4Var) {
        return new t15(this.a.b(t15Var.a, z, ac4Var), this.b.b(t15Var.b, z, ac4Var), this.c.b(t15Var.c, z, ac4Var), this.d.b(t15Var.d, z, ac4Var));
    }

    public final t15 o(HueCurveMode hueCurveMode, pf1 pf1Var) {
        pf1Var.getClass();
        if (hueCurveMode.A) {
            pf1Var = wxd.d(pf1Var);
        }
        pf1 pf1Var2 = pf1Var;
        int iOrdinal = hueCurveMode.ordinal();
        if (iOrdinal == 0) {
            return j(this, pf1Var2, null, null, null, 14);
        }
        if (iOrdinal == 1) {
            return j(this, null, pf1Var2, null, null, 13);
        }
        if (iOrdinal == 2) {
            return j(this, null, null, pf1Var2, null, 11);
        }
        if (iOrdinal == 3) {
            return j(this, null, null, null, pf1Var2, 7);
        }
        pw1.a();
        return null;
    }

    public final String toString() {
        return "HueCurves(hueVsHue=" + this.a + ", hueVsSaturation=" + this.b + ", hueVsLuminance=" + this.c + ", luminanceVsSaturation=" + this.d + ")";
    }
}
