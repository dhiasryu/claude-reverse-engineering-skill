package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h6b {
    public final String a;
    public String b;
    public boolean c = false;
    public t57 d = null;

    public h6b(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h6b)) {
            return false;
        }
        h6b h6bVar = (h6b) obj;
        return ge5.i(this.a, h6bVar.a) && ge5.i(this.b, h6bVar.b) && this.c == h6bVar.c && ge5.i(this.d, h6bVar.d);
    }

    public final int hashCode() {
        int iB = ok2.b(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        t57 t57Var = this.d;
        return iB + (t57Var == null ? 0 : t57Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
