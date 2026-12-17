package defpackage;

import com.tracket.editor.dto.ColorWheelZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dk1 implements a5c {
    public static final dk1 d;
    public final xj1 a;
    public final xj1 b;
    public final xj1 c;

    static {
        xj1 xj1Var = xj1.d;
        d = new dk1(xj1Var, xj1Var, xj1Var);
    }

    public dk1(xj1 xj1Var, xj1 xj1Var2, xj1 xj1Var3) {
        this.a = xj1Var;
        this.b = xj1Var2;
        this.c = xj1Var3;
    }

    public static dk1 j(dk1 dk1Var, xj1 xj1Var, xj1 xj1Var2, xj1 xj1Var3, int i) {
        if ((i & 1) != 0) {
            xj1Var = dk1Var.a;
        }
        if ((i & 2) != 0) {
            xj1Var2 = dk1Var.b;
        }
        if ((i & 4) != 0) {
            xj1Var3 = dk1Var.c;
        }
        dk1Var.getClass();
        return new dk1(xj1Var, xj1Var2, xj1Var3);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (dk1) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        dk1 dk1Var = (dk1) a5cVar;
        dk1Var.getClass();
        return l(dk1Var, new wf1(f, (byte) 1)).i();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk1)) {
            return false;
        }
        dk1 dk1Var = (dk1) obj;
        return this.a.equals(dk1Var.a) && this.b.equals(dk1Var.b) && this.c.equals(dk1Var.c);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        dk1 dk1Var = (dk1) a5cVar;
        dk1Var.getClass();
        return l(dk1Var, bk1.A);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        dk1 dk1Var = (dk1) a5cVar;
        dk1Var.getClass();
        return l(dk1Var, ck1.A);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final dk1 i() {
        xj1 xj1Var = this.a;
        xj1 xj1VarA = xj1Var.a();
        xj1 xj1Var2 = this.b;
        xj1 xj1VarA2 = xj1Var2.a();
        xj1 xj1Var3 = this.c;
        xj1 xj1VarA3 = xj1Var3.a();
        return (xj1VarA == xj1Var && xj1VarA2 == xj1Var2 && xj1VarA3 == xj1Var3) ? this : new dk1(xj1VarA, xj1VarA2, xj1VarA3);
    }

    public final boolean k() {
        return this.a.c() && this.b.c() && this.c.c();
    }

    public final dk1 l(dk1 dk1Var, ac4 ac4Var) {
        return new dk1(this.a.d(dk1Var.a, ac4Var), this.b.d(dk1Var.b, ac4Var), this.c.d(dk1Var.c, ac4Var));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final dk1 d(float f) {
        wf1 wf1Var = new wf1(f, (byte) 2);
        xj1 xj1Var = this.a;
        xj1 xj1VarD = xj1Var.d(xj1Var, wf1Var);
        wf1 wf1Var2 = new wf1(f, (byte) 3);
        xj1 xj1Var2 = this.b;
        xj1 xj1VarD2 = xj1Var2.d(xj1Var2, wf1Var2);
        wf1 wf1Var3 = new wf1(f, (byte) 4);
        xj1 xj1Var3 = this.c;
        return new dk1(xj1VarD, xj1VarD2, xj1Var3.d(xj1Var3, wf1Var3));
    }

    public final xj1 n(ColorWheelZone colorWheelZone) {
        colorWheelZone.getClass();
        int iOrdinal = colorWheelZone.ordinal();
        if (iOrdinal == 0) {
            return this.a;
        }
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 2) {
            return this.c;
        }
        pw1.a();
        return null;
    }

    public final String toString() {
        return "ColorWheels(shadows=" + this.a + ", midtones=" + this.b + ", highlights=" + this.c + ")";
    }
}
