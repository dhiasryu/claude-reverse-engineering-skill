package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v5a implements mt {
    public final w3b a;
    public final long b;
    public final g64 c;
    public final a64 d;
    public final b64 e;
    public final v44 f;
    public final String g;
    public final long h;
    public final dl0 i;
    public final x3b j;
    public final h06 k;
    public final long l;
    public final u1b m;
    public final tt9 n;
    public final js7 o;
    public final DrawStyle p;

    /* JADX WARN: Illegal instructions before constructor call */
    public v5a(long j, long j2, g64 g64Var, a64 a64Var, b64 b64Var, v44 v44Var, String str, long j3, dl0 dl0Var, x3b x3bVar, h06 h06Var, long j4, u1b u1bVar, tt9 tt9Var, int i) {
        long jA;
        long jA2;
        if ((i & 1) != 0) {
            Color.Companion.getClass();
            jA = uc1.a();
        } else {
            jA = j;
        }
        long jE = (i & 2) != 0 ? n2h.e(Float.NaN, 0L) : j2;
        g64 g64Var2 = (i & 4) != 0 ? null : g64Var;
        a64 a64Var2 = (i & 8) != 0 ? null : a64Var;
        b64 b64Var2 = (i & 16) != 0 ? null : b64Var;
        v44 v44Var2 = (i & 32) != 0 ? null : v44Var;
        String str2 = (i & 64) != 0 ? null : str;
        long jE2 = (i & 128) != 0 ? n2h.e(Float.NaN, 0L) : j3;
        dl0 dl0Var2 = (i & 256) != 0 ? null : dl0Var;
        x3b x3bVar2 = (i & 512) != 0 ? null : x3bVar;
        h06 h06Var2 = (i & 1024) != 0 ? null : h06Var;
        if ((i & 2048) != 0) {
            Color.Companion.getClass();
            jA2 = uc1.a();
        } else {
            jA2 = j4;
        }
        this(jA, jE, g64Var2, a64Var2, b64Var2, v44Var2, str2, jE2, dl0Var2, x3bVar2, h06Var2, jA2, (i & 4096) != 0 ? null : u1bVar, (i & 8192) != 0 ? null : tt9Var, (js7) null);
    }

    public final boolean a(v5a v5aVar) {
        if (this == v5aVar) {
            return true;
        }
        return b7b.a(this.b, v5aVar.b) && ge5.i(this.c, v5aVar.c) && ge5.i(this.d, v5aVar.d) && ge5.i(this.e, v5aVar.e) && ge5.i(this.f, v5aVar.f) && ge5.i(this.g, v5aVar.g) && b7b.a(this.h, v5aVar.h) && ge5.i(this.i, v5aVar.i) && ge5.i(this.j, v5aVar.j) && ge5.i(this.k, v5aVar.k) && Color.m15equalsimpl0(this.l, v5aVar.l) && ge5.i(this.o, v5aVar.o);
    }

    public final boolean b(v5a v5aVar) {
        return ge5.i(this.a, v5aVar.a) && ge5.i(this.m, v5aVar.m) && ge5.i(this.n, v5aVar.n) && ge5.i(this.p, v5aVar.p);
    }

    public final v5a c(v5a v5aVar) {
        if (v5aVar == null) {
            return this;
        }
        w3b w3bVar = v5aVar.a;
        return w5a.a(this, w3bVar.b(), w3bVar.c(), w3bVar.a(), v5aVar.b, v5aVar.c, v5aVar.d, v5aVar.e, v5aVar.f, v5aVar.g, v5aVar.h, v5aVar.i, v5aVar.j, v5aVar.k, v5aVar.l, v5aVar.m, v5aVar.n, v5aVar.o, v5aVar.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v5a)) {
            return false;
        }
        v5a v5aVar = (v5a) obj;
        return a(v5aVar) && b(v5aVar);
    }

    public final int hashCode() {
        w3b w3bVar = this.a;
        int iM21hashCodeimpl = Color.m21hashCodeimpl(w3bVar.b()) * 31;
        Brush brushC = w3bVar.c();
        int iD = ma5.d((Float.hashCode(w3bVar.a()) + ((iM21hashCodeimpl + (brushC != null ? brushC.hashCode() : 0)) * 31)) * 31, 31, this.b);
        g64 g64Var = this.c;
        int i = (iD + (g64Var != null ? g64Var.A : 0)) * 31;
        a64 a64Var = this.d;
        int iHashCode = (i + (a64Var != null ? Integer.hashCode(a64Var.a) : 0)) * 31;
        b64 b64Var = this.e;
        int iHashCode2 = (iHashCode + (b64Var != null ? Integer.hashCode(b64Var.a) : 0)) * 31;
        v44 v44Var = this.f;
        int iHashCode3 = (iHashCode2 + (v44Var != null ? v44Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iD2 = ma5.d((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        dl0 dl0Var = this.i;
        int iHashCode4 = (iD2 + (dl0Var != null ? Float.hashCode(dl0Var.a) : 0)) * 31;
        x3b x3bVar = this.j;
        int iHashCode5 = (iHashCode4 + (x3bVar != null ? x3bVar.hashCode() : 0)) * 31;
        h06 h06Var = this.k;
        int iC = st9.c((iHashCode5 + (h06Var != null ? h06Var.A.hashCode() : 0)) * 31, 31, this.l);
        u1b u1bVar = this.m;
        int i2 = (iC + (u1bVar != null ? u1bVar.a : 0)) * 31;
        tt9 tt9Var = this.n;
        int iHashCode6 = (i2 + (tt9Var != null ? tt9Var.hashCode() : 0)) * 31;
        js7 js7Var = this.o;
        int iHashCode7 = (iHashCode6 + (js7Var != null ? js7Var.hashCode() : 0)) * 31;
        DrawStyle drawStyle = this.p;
        return iHashCode7 + (drawStyle != null ? drawStyle.hashCode() : 0);
    }

    public final String toString() {
        w3b w3bVar = this.a;
        String strM22toStringimpl = Color.m22toStringimpl(w3bVar.b());
        Brush brushC = w3bVar.c();
        float fA = w3bVar.a();
        String strE = b7b.e(this.b);
        String strE2 = b7b.e(this.h);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strM22toStringimpl);
        sb.append(", brush=");
        sb.append(brushC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        ok2.w(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strM22toStringimpl2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public v5a(long j, long j2, g64 g64Var, a64 a64Var, b64 b64Var, v44 v44Var, String str, long j3, dl0 dl0Var, x3b x3bVar, h06 h06Var, long j4, u1b u1bVar, tt9 tt9Var, js7 js7Var) {
        w3b sj1Var;
        if (j != 16) {
            sj1Var = new sj1(j);
        } else {
            sj1Var = v3b.a;
        }
        this(sj1Var, j2, g64Var, a64Var, b64Var, v44Var, str, j3, dl0Var, x3bVar, h06Var, j4, u1bVar, tt9Var, js7Var, null);
    }

    public v5a(LinearGradient linearGradient, float f, long j, g64 g64Var, a64 a64Var, b64 b64Var, v44 v44Var, String str, long j2, dl0 dl0Var, x3b x3bVar, h06 h06Var, long j3, u1b u1bVar, tt9 tt9Var, js7 js7Var, DrawStyle drawStyle) {
        this(new fu0(linearGradient, f), j, g64Var, a64Var, b64Var, v44Var, str, j2, dl0Var, x3bVar, h06Var, j3, u1bVar, tt9Var, js7Var, drawStyle);
    }

    public v5a(w3b w3bVar, long j, g64 g64Var, a64 a64Var, b64 b64Var, v44 v44Var, String str, long j2, dl0 dl0Var, x3b x3bVar, h06 h06Var, long j3, u1b u1bVar, tt9 tt9Var, js7 js7Var, DrawStyle drawStyle) {
        this.a = w3bVar;
        this.b = j;
        this.c = g64Var;
        this.d = a64Var;
        this.e = b64Var;
        this.f = v44Var;
        this.g = str;
        this.h = j2;
        this.i = dl0Var;
        this.j = x3bVar;
        this.k = h06Var;
        this.l = j3;
        this.m = u1bVar;
        this.n = tt9Var;
        this.o = js7Var;
        this.p = drawStyle;
    }
}
