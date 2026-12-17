package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u57 implements mt {
    public final int a;
    public final int b;
    public final long c;
    public final a4b d;
    public final zr7 e;
    public final mw5 f;
    public final int g;
    public final int h;
    public final t4b i;

    public u57(int i, int i2, long j, a4b a4bVar, zr7 zr7Var, mw5 mw5Var, int i3, int i4, t4b t4bVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = a4bVar;
        this.e = zr7Var;
        this.f = mw5Var;
        this.g = i3;
        this.h = i4;
        this.i = t4bVar;
        if (b7b.a(j, n2h.e(Float.NaN, 0L))) {
            return;
        }
        if (b7b.c(j) >= 0.0f) {
            return;
        }
        n85.b("lineHeight can't be negative (" + b7b.c(j) + ")");
    }

    public final u57 a(u57 u57Var) {
        return u57Var == null ? this : v57.a(this, u57Var.a, u57Var.b, u57Var.c, u57Var.d, u57Var.e, u57Var.f, u57Var.g, u57Var.h, u57Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u57)) {
            return false;
        }
        u57 u57Var = (u57) obj;
        return this.a == u57Var.a && this.b == u57Var.b && b7b.a(this.c, u57Var.c) && ge5.i(this.d, u57Var.d) && ge5.i(this.e, u57Var.e) && ge5.i(this.f, u57Var.f) && this.g == u57Var.g && this.h == u57Var.h && ge5.i(this.i, u57Var.i);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        a4b a4bVar = this.d;
        int iHashCode = (iD + (a4bVar != null ? a4bVar.hashCode() : 0)) * 31;
        zr7 zr7Var = this.e;
        int iHashCode2 = (iHashCode + (zr7Var != null ? zr7Var.hashCode() : 0)) * 31;
        mw5 mw5Var = this.f;
        int iB = ma5.b(this.h, ma5.b(this.g, (iHashCode2 + (mw5Var != null ? mw5Var.hashCode() : 0)) * 31, 31), 31);
        t4b t4bVar = this.i;
        return iB + (t4bVar != null ? t4bVar.hashCode() : 0);
    }

    public final String toString() {
        String strA = r0b.a(this.a);
        String strA2 = w1b.a(this.b);
        String strE = b7b.e(this.c);
        String strA3 = gw5.a(this.g);
        String strA4 = i25.a(this.h);
        StringBuilder sbQ = ok2.q("ParagraphStyle(textAlign=", strA, ", textDirection=", strA2, ", lineHeight=");
        sbQ.append(strE);
        sbQ.append(", textIndent=");
        sbQ.append(this.d);
        sbQ.append(", platformStyle=");
        sbQ.append(this.e);
        sbQ.append(", lineHeightStyle=");
        sbQ.append(this.f);
        sbQ.append(", lineBreak=");
        ok2.w(sbQ, strA3, ", hyphens=", strA4, ", textMotion=");
        sbQ.append(this.i);
        sbQ.append(")");
        return sbQ.toString();
    }
}
