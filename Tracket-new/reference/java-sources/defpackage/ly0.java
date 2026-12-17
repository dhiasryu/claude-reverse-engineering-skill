package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ly0 {
    public final k4b a;

    public ly0(k4b k4bVar) {
        this.a = k4bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly0)) {
            return false;
        }
        k4b k4bVar = this.a;
        qt qtVar = k4bVar.a;
        k4b k4bVar2 = ((ly0) obj).a;
        return ge5.i(qtVar, k4bVar2.a) && k4bVar.b.d(k4bVar2.b) && ge5.i(k4bVar.c, k4bVar2.c) && k4bVar.d == k4bVar2.d && k4bVar.e == k4bVar2.e && k4bVar.f == k4bVar2.f && ge5.i(k4bVar.g, k4bVar2.g) && k4bVar.h == k4bVar2.h && k4bVar.i == k4bVar2.i && ge5.i(k4bVar.j, k4bVar2.j) && nt1.b(k4bVar.k, k4bVar2.k);
    }

    public final int hashCode() {
        k4b k4bVar = this.a;
        int iHashCode = k4bVar.a.hashCode() * 31;
        k6b k6bVar = k4bVar.b;
        v5a v5aVar = k6bVar.a;
        int iHashCode2 = Long.hashCode(v5aVar.b) * 31;
        g64 g64Var = v5aVar.c;
        int i = (iHashCode2 + (g64Var != null ? g64Var.A : 0)) * 31;
        a64 a64Var = v5aVar.d;
        int iHashCode3 = (i + (a64Var != null ? Integer.hashCode(a64Var.a) : 0)) * 31;
        b64 b64Var = v5aVar.e;
        int iHashCode4 = (iHashCode3 + (b64Var != null ? Integer.hashCode(b64Var.a) : 0)) * 31;
        v44 v44Var = v5aVar.f;
        int iHashCode5 = (iHashCode4 + (v44Var != null ? v44Var.hashCode() : 0)) * 31;
        String str = v5aVar.g;
        int iD = ma5.d((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, v5aVar.h);
        dl0 dl0Var = v5aVar.i;
        int iHashCode6 = (iD + (dl0Var != null ? Float.hashCode(dl0Var.a) : 0)) * 31;
        x3b x3bVar = v5aVar.j;
        int iHashCode7 = (iHashCode6 + (x3bVar != null ? x3bVar.hashCode() : 0)) * 31;
        h06 h06Var = v5aVar.k;
        int iC = st9.c((iHashCode7 + (h06Var != null ? h06Var.A.hashCode() : 0)) * 31, 31, v5aVar.l);
        js7 js7Var = v5aVar.o;
        int iHashCode8 = (k6bVar.b.hashCode() + ((iC + (js7Var != null ? js7Var.hashCode() : 0)) * 31)) * 31;
        os7 os7Var = k6bVar.c;
        return Long.hashCode(k4bVar.k) + st9.d((k4bVar.i.hashCode() + ((k4bVar.h.hashCode() + ((k4bVar.g.hashCode() + ma5.b(k4bVar.f, ok2.b((st9.d((iHashCode8 + (os7Var != null ? os7Var.hashCode() : 0) + iHashCode) * 31, 31, k4bVar.c) + k4bVar.d) * 31, 31, k4bVar.e), 31)) * 31)) * 31)) * 31, 31, k4bVar.j.A);
    }
}
