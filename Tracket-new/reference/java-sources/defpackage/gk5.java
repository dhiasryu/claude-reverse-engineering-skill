package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gk5 {
    public final String a;
    public final zoa b;
    public final int c;
    public final String d;
    public final zoa e;
    public final List f;

    public gk5(String str, zoa zoaVar, int i, String str2, zoa zoaVar2, List list) {
        str.getClass();
        zoaVar.getClass();
        zoaVar2.getClass();
        this.a = str;
        this.b = zoaVar;
        this.c = i;
        this.d = str2;
        this.e = zoaVar2;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk5)) {
            return false;
        }
        gk5 gk5Var = (gk5) obj;
        return ge5.i(this.a, gk5Var.a) && ge5.i(this.b, gk5Var.b) && this.c == gk5Var.c && ge5.i(this.d, gk5Var.d) && ge5.i(this.e, gk5Var.e) && this.f.equals(gk5Var.f);
    }

    public final int hashCode() {
        int iB = ma5.b(this.c, st9.g(this.b.a, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        return this.f.hashCode() + st9.g(this.e.a, (iB + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "KeyframesClip(sourceWindowId=" + this.a + ", propertyName=" + this.b + ", effectIndex=" + this.c + ", channel=" + this.d + ", name=" + this.e + ", keyframes=" + this.f + ")";
    }
}
