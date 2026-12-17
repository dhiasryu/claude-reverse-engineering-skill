package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k6b {
    public static final k6b d = new k6b(0, 0, null, null, 0, null, 0, 0, null, 16777215);
    public final v5a a;
    public final u57 b;
    public final os7 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public k6b(long j, long j2, g64 g64Var, v44 v44Var, long j3, tt9 tt9Var, int i, long j4, mw5 mw5Var, int i2) {
        long jA;
        if ((i2 & 1) != 0) {
            Color.Companion.getClass();
            jA = uc1.a();
        } else {
            jA = j;
        }
        long jE = (i2 & 2) != 0 ? n2h.e(Float.NaN, 0L) : j2;
        g64 g64Var2 = (i2 & 4) != 0 ? null : g64Var;
        v44 v44Var2 = (i2 & 32) != 0 ? null : v44Var;
        long jE2 = (i2 & 128) != 0 ? n2h.e(Float.NaN, 0L) : j3;
        Color.Companion.getClass();
        this(new v5a(jA, jE, g64Var2, (a64) null, (b64) null, v44Var2, (String) null, jE2, (dl0) null, (x3b) null, (h06) null, uc1.a(), (u1b) null, (i2 & 8192) != 0 ? null : tt9Var, (js7) null), new u57((32768 & i2) != 0 ? 0 : i, 0, (131072 & i2) != 0 ? n2h.e(Float.NaN, 0L) : j4, null, null, (i2 & 1048576) != 0 ? null : mw5Var, 0, 0, null), null);
    }

    public static k6b a(k6b k6bVar, long j, long j2, g64 g64Var, v44 v44Var, long j3, int i, long j4, mw5 mw5Var, int i2) {
        w3b sj1Var;
        long jB = (i2 & 1) != 0 ? k6bVar.a.a.b() : j;
        long j5 = (i2 & 2) != 0 ? k6bVar.a.b : j2;
        g64 g64Var2 = (i2 & 4) != 0 ? k6bVar.a.c : g64Var;
        v5a v5aVar = k6bVar.a;
        a64 a64Var = v5aVar.d;
        b64 b64Var = v5aVar.e;
        v44 v44Var2 = (i2 & 32) != 0 ? v5aVar.f : v44Var;
        String str = (i2 & 64) != 0 ? v5aVar.g : "tnum";
        long j6 = (i2 & 128) != 0 ? v5aVar.h : j3;
        dl0 dl0Var = v5aVar.i;
        x3b x3bVar = v5aVar.j;
        h06 h06Var = v5aVar.k;
        long j7 = v5aVar.l;
        u1b u1bVar = v5aVar.m;
        tt9 tt9Var = v5aVar.n;
        DrawStyle drawStyle = v5aVar.p;
        int i3 = (i2 & 32768) != 0 ? k6bVar.b.a : i;
        int i4 = (i2 & 65536) != 0 ? k6bVar.b.b : 1;
        long j8 = (i2 & 131072) != 0 ? k6bVar.b.c : j4;
        u57 u57Var = k6bVar.b;
        a4b a4bVar = u57Var.d;
        os7 os7Var = (i2 & 524288) != 0 ? k6bVar.c : phe.a;
        mw5 mw5Var2 = (i2 & 1048576) != 0 ? u57Var.f : mw5Var;
        int i5 = u57Var.g;
        int i6 = u57Var.h;
        t4b t4bVar = u57Var.i;
        if (Color.m15equalsimpl0(jB, v5aVar.a.b())) {
            sj1Var = v5aVar.a;
        } else {
            sj1Var = jB != 16 ? new sj1(jB) : v3b.a;
        }
        return new k6b(new v5a(sj1Var, j5, g64Var2, a64Var, b64Var, v44Var2, str, j6, dl0Var, x3bVar, h06Var, j7, u1bVar, tt9Var, os7Var != null ? os7Var.a : null, drawStyle), new u57(i3, i4, j8, a4bVar, os7Var != null ? os7Var.b : null, mw5Var2, i5, i6, t4bVar), os7Var);
    }

    public static k6b f(k6b k6bVar, long j, long j2, g64 g64Var, v44 v44Var, long j3, int i, long j4, int i2) {
        long jE = (i2 & 2) != 0 ? n2h.e(Float.NaN, 0L) : j2;
        g64 g64Var2 = (i2 & 4) != 0 ? null : g64Var;
        v44 v44Var2 = (i2 & 32) != 0 ? null : v44Var;
        long jE2 = (i2 & 128) != 0 ? n2h.e(Float.NaN, 0L) : j3;
        Color.Companion.getClass();
        long jA = uc1.a();
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long jE3 = (i2 & 131072) != 0 ? n2h.e(Float.NaN, 0L) : j4;
        v5a v5aVarA = w5a.a(k6bVar.a, j, null, Float.NaN, jE, g64Var2, null, null, v44Var2, null, jE2, null, null, null, jA, null, null, null, null);
        u57 u57VarA = v57.a(k6bVar.b, i3, 0, jE3, null, null, null, 0, 0, null);
        return (k6bVar.a == v5aVarA && k6bVar.b == u57VarA) ? k6bVar : new k6b(v5aVarA, u57VarA);
    }

    public final float b() {
        return this.a.a.a();
    }

    public final long c() {
        return this.a.a.b();
    }

    public final boolean d(k6b k6bVar) {
        if (this != k6bVar) {
            return ge5.i(this.b, k6bVar.b) && this.a.a(k6bVar.a);
        }
        return true;
    }

    public final k6b e(k6b k6bVar) {
        return (k6bVar == null || k6bVar.equals(d)) ? this : new k6b(this.a.c(k6bVar.a), this.b.a(k6bVar.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k6b)) {
            return false;
        }
        k6b k6bVar = (k6b) obj;
        return ge5.i(this.a, k6bVar.a) && ge5.i(this.b, k6bVar.b) && ge5.i(this.c, k6bVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        os7 os7Var = this.c;
        return iHashCode + (os7Var != null ? os7Var.hashCode() : 0);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(c());
        v5a v5aVar = this.a;
        Brush brushC = v5aVar.a.c();
        float fB = b();
        String strE = b7b.e(v5aVar.b);
        g64 g64Var = v5aVar.c;
        a64 a64Var = v5aVar.d;
        b64 b64Var = v5aVar.e;
        v44 v44Var = v5aVar.f;
        String str = v5aVar.g;
        String strE2 = b7b.e(v5aVar.h);
        dl0 dl0Var = v5aVar.i;
        x3b x3bVar = v5aVar.j;
        h06 h06Var = v5aVar.k;
        String strM22toStringimpl2 = Color.m22toStringimpl(v5aVar.l);
        u1b u1bVar = v5aVar.m;
        tt9 tt9Var = v5aVar.n;
        DrawStyle drawStyle = v5aVar.p;
        u57 u57Var = this.b;
        String strA = r0b.a(u57Var.a);
        String strA2 = w1b.a(u57Var.b);
        String strE3 = b7b.e(u57Var.c);
        a4b a4bVar = u57Var.d;
        mw5 mw5Var = u57Var.f;
        String strA3 = gw5.a(u57Var.g);
        String strA4 = i25.a(u57Var.h);
        t4b t4bVar = u57Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strM22toStringimpl);
        sb.append(", brush=");
        sb.append(brushC);
        sb.append(", alpha=");
        sb.append(fB);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(g64Var);
        sb.append(", fontStyle=");
        sb.append(a64Var);
        sb.append(", fontSynthesis=");
        sb.append(b64Var);
        sb.append(", fontFamily=");
        sb.append(v44Var);
        sb.append(", fontFeatureSettings=");
        ok2.w(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(dl0Var);
        sb.append(", textGeometricTransform=");
        sb.append(x3bVar);
        sb.append(", localeList=");
        sb.append(h06Var);
        sb.append(", background=");
        sb.append(strM22toStringimpl2);
        sb.append(", textDecoration=");
        sb.append(u1bVar);
        sb.append(", shadow=");
        sb.append(tt9Var);
        sb.append(", drawStyle=");
        sb.append(drawStyle);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        ok2.w(sb, strA2, ", lineHeight=", strE3, ", textIndent=");
        sb.append(a4bVar);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(mw5Var);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(strA4);
        sb.append(", textMotion=");
        sb.append(t4bVar);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public k6b(v5a v5aVar, u57 u57Var) {
        js7 js7Var = v5aVar.o;
        zr7 zr7Var = u57Var.e;
        this(v5aVar, u57Var, (js7Var == null && zr7Var == null) ? null : new os7(js7Var, zr7Var));
    }

    public k6b(v5a v5aVar, u57 u57Var, os7 os7Var) {
        this.a = v5aVar;
        this.b = u57Var;
        this.c = os7Var;
    }
}
