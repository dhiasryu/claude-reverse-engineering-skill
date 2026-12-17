package defpackage;

import com.tracket.editor.dto.ColorCurveChannel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zf1 implements a5c {
    public static final zf1 f;
    public final pf1 a;
    public final pf1 b;
    public final pf1 c;
    public final pf1 d;
    public final mxa e;

    static {
        pf1 pf1Var = pf1.f;
        f = new zf1(pf1Var, pf1Var, pf1Var, pf1Var);
    }

    public zf1(pf1 pf1Var, pf1 pf1Var2, pf1 pf1Var3, pf1 pf1Var4) {
        pf1Var.getClass();
        pf1Var2.getClass();
        pf1Var3.getClass();
        pf1Var4.getClass();
        this.a = pf1Var;
        this.b = pf1Var2;
        this.c = pf1Var3;
        this.d = pf1Var4;
        this.e = new mxa(new d8(this, (byte) 21));
    }

    public static zf1 k(zf1 zf1Var, pf1 pf1Var, pf1 pf1Var2, pf1 pf1Var3, pf1 pf1Var4, int i) {
        if ((i & 1) != 0) {
            pf1Var = zf1Var.a;
        }
        if ((i & 2) != 0) {
            pf1Var2 = zf1Var.b;
        }
        if ((i & 4) != 0) {
            pf1Var3 = zf1Var.c;
        }
        if ((i & 8) != 0) {
            pf1Var4 = zf1Var.d;
        }
        zf1Var.getClass();
        pf1Var.getClass();
        pf1Var2.getClass();
        pf1Var3.getClass();
        pf1Var4.getClass();
        return new zf1(pf1Var, pf1Var2, pf1Var3, pf1Var4);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f2) {
        return (zf1) super.c(f2);
    }

    @Override // defpackage.a5c
    public final a5c d(float f2) {
        return new zf1(this.a.d(f2), this.b.d(f2), this.c.d(f2), this.d.d(f2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf1)) {
            return false;
        }
        zf1 zf1Var = (zf1) obj;
        return ge5.i(this.a, zf1Var.a) && ge5.i(this.b, zf1Var.b) && ge5.i(this.c, zf1Var.c) && ge5.i(this.d, zf1Var.d);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        zf1 zf1Var = (zf1) a5cVar;
        zf1Var.getClass();
        return n(zf1Var, false, xf1.A);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        zf1 zf1Var = (zf1) a5cVar;
        zf1Var.getClass();
        return n(zf1Var, false, yf1.A);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.d(st9.d(this.a.a.hashCode() * 31, 31, this.b.a), 31, this.c.a);
    }

    public final pf1 i(ColorCurveChannel colorCurveChannel) {
        colorCurveChannel.getClass();
        int iOrdinal = colorCurveChannel.ordinal();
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

    public final zf1 j() {
        pf1 pf1Var = this.a;
        pf1 pf1VarA = pf1Var.a();
        pf1 pf1Var2 = this.b;
        pf1 pf1VarA2 = pf1Var2.a();
        pf1 pf1Var3 = this.c;
        pf1 pf1VarA3 = pf1Var3.a();
        pf1 pf1Var4 = this.d;
        pf1 pf1VarA4 = pf1Var4.a();
        return (pf1VarA == pf1Var && pf1VarA2 == pf1Var2 && pf1VarA3 == pf1Var3 && pf1VarA4 == pf1Var4) ? this : new zf1(pf1VarA, pf1VarA2, pf1VarA3, pf1VarA4);
    }

    public final boolean l() {
        return this.a.e && this.b.e && this.c.e && this.d.e;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final zf1 e(zf1 zf1Var, float f2) {
        zf1Var.getClass();
        if (equals(zf1Var) || f2 == 0.0f) {
            return this;
        }
        return f2 == 1.0f ? zf1Var : n(zf1Var, true, new wf1(f2, (byte) 0));
    }

    public final zf1 n(zf1 zf1Var, boolean z, ac4 ac4Var) {
        return new zf1(this.a.b(zf1Var.a, z, ac4Var), this.b.b(zf1Var.b, z, ac4Var), this.c.b(zf1Var.c, z, ac4Var), this.d.b(zf1Var.d, z, ac4Var));
    }

    public final String toString() {
        return "ColorCurves(master=" + this.a + ", red=" + this.b + ", green=" + this.c + ", blue=" + this.d + ")";
    }
}
