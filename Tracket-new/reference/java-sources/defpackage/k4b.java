package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k4b {
    public final qt a;
    public final k6b b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final pj2 g;
    public final LayoutDirection h;
    public final u44 i;
    public final h06 j;
    public final long k;

    public k4b(qt qtVar, k6b k6bVar, List list, int i, boolean z, int i2, pj2 pj2Var, LayoutDirection layoutDirection, u44 u44Var, h06 h06Var, long j) {
        this.a = qtVar;
        this.b = k6bVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = pj2Var;
        this.h = layoutDirection;
        this.i = u44Var;
        this.j = h06Var;
        this.k = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k4b)) {
            return false;
        }
        k4b k4bVar = (k4b) obj;
        return ge5.i(this.a, k4bVar.a) && ge5.i(this.b, k4bVar.b) && ge5.i(this.c, k4bVar.c) && this.d == k4bVar.d && this.e == k4bVar.e && this.f == k4bVar.f && ge5.i(this.g, k4bVar.g) && this.h == k4bVar.h && ge5.i(this.i, k4bVar.i) && ge5.i(this.j, k4bVar.j) && nt1.b(this.k, k4bVar.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + st9.d((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ma5.b(this.f, ok2.b((st9.d(st9.f(this.b, this.a.hashCode() * 31, 31), 31, this.c) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31, 31, this.j.A);
    }

    public final String toString() {
        String strC = n1h.c(this.f);
        String strL = nt1.l(this.k);
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        sb.append(strC);
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", defaultLocaleList=");
        sb.append(this.j);
        sb.append(", constraints=");
        return lq0.p(sb, strL, ")");
    }
}
