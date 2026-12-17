package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sic {
    public static final /* synthetic */ int i = 0;
    public final String a;
    public final rv9 b;
    public final tk5 c;
    public final tk5 d;
    public final boolean e;
    public final boolean f;
    public final hmb g;
    public final long h;

    static {
        int i2 = hmb.i;
        psb psbVar = psb.j;
        byte b = tk5.e;
        zw9 zw9Var = zw9.i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public sic(rv9 rv9Var, tk5 tk5Var, int i2) {
        int i3 = 6;
        LinkedHashMap linkedHashMap = null;
        this(p35.l("mask"), (i2 & 2) != 0 ? new nv9(new tk5(new cg3(0.6f, 0.6f), linkedHashMap, i3), 2) : rv9Var, new tk5(new zw9(), linkedHashMap, i3), (i2 & 8) != 0 ? new tk5(psb.j, linkedHashMap, i3) : tk5Var, false, true, null, 0L);
    }

    public static sic a(sic sicVar, rv9 rv9Var, tk5 tk5Var, tk5 tk5Var2, boolean z, boolean z2, hmb hmbVar, long j, int i2) {
        rv9 rv9Var2 = rv9Var;
        String str = sicVar.a;
        if ((i2 & 2) != 0) {
            rv9Var2 = sicVar.b;
        }
        if ((i2 & 4) != 0) {
            tk5Var = sicVar.c;
        }
        if ((i2 & 8) != 0) {
            tk5Var2 = sicVar.d;
        }
        if ((i2 & 16) != 0) {
            z = sicVar.e;
        }
        if ((i2 & 32) != 0) {
            z2 = sicVar.f;
        }
        if ((i2 & 64) != 0) {
            hmbVar = sicVar.g;
        }
        if ((i2 & 128) != 0) {
            j = sicVar.h;
        }
        long j2 = j;
        sicVar.getClass();
        str.getClass();
        rv9Var2.getClass();
        tk5Var.getClass();
        tk5Var2.getClass();
        hmb hmbVar2 = hmbVar;
        boolean z3 = z2;
        boolean z4 = z;
        tk5 tk5Var3 = tk5Var2;
        return new sic(str, rv9Var2, tk5Var, tk5Var3, z4, z3, hmbVar2, j2);
    }

    public final tk5 b() {
        return yje.t(this.c, this.b);
    }

    public final boolean c() {
        rv9 rv9Var = this.b;
        pv9 pv9Var = rv9Var instanceof pv9 ? (pv9) rv9Var : null;
        return (pv9Var != null ? pv9Var.b : null) == ShapeGeometry$SymbolKind.BAND;
    }

    public final boolean d() {
        rv9 rv9Var = this.b;
        pv9 pv9Var = rv9Var instanceof pv9 ? (pv9) rv9Var : null;
        return (pv9Var != null ? pv9Var.b : null) == ShapeGeometry$SymbolKind.LINE;
    }

    public final sic e(long j, long j2) {
        return a(f(b().y(j, j2, new rn2((byte) 25))), null, null, this.d.y(j, j2, new rn2((byte) 25)), false, false, null, 0L, 247);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sic)) {
            return false;
        }
        sic sicVar = (sic) obj;
        return ge5.i(this.a, sicVar.a) && ge5.i(this.b, sicVar.b) && ge5.i(this.c, sicVar.c) && ge5.i(this.d, sicVar.d) && this.e == sicVar.e && this.f == sicVar.f && ge5.i(this.g, sicVar.g) && this.h == sicVar.h;
    }

    public final sic f(tk5 tk5Var) {
        tk5Var.getClass();
        tk5 tk5VarB = b();
        return a(this, yje.r(tk5Var, this.b, tk5VarB), yje.w(tk5Var, this.c, tk5VarB), null, false, false, null, 0L, 249);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(mz1.c(this.d, mz1.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31, this.e), 31, this.f);
        hmb hmbVar = this.g;
        return Long.hashCode(this.h) + ((iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VisualMask(id=");
        sb.append(this.a);
        sb.append(", geometry=");
        sb.append(this.b);
        sb.append(", style=");
        sb.append(this.c);
        sb.append(", transform=");
        sb.append(this.d);
        sb.append(", invert=");
        ma5.A(sb, this.e, ", isEnabled=", this.f, ", tracking=");
        sb.append(this.g);
        sb.append(", referenceUs=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public sic(String str, rv9 rv9Var, tk5 tk5Var, tk5 tk5Var2, boolean z, boolean z2, hmb hmbVar, long j) {
        str.getClass();
        rv9Var.getClass();
        tk5Var2.getClass();
        this.a = str;
        this.b = rv9Var;
        this.c = tk5Var;
        this.d = tk5Var2;
        this.e = z;
        this.f = z2;
        this.g = hmbVar;
        this.h = j;
    }
}
