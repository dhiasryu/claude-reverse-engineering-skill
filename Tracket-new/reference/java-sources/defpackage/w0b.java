package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w0b {
    public final qt a;
    public qt b;
    public boolean c = false;
    public mn6 d = null;

    public w0b(qt qtVar, qt qtVar2) {
        this.a = qtVar;
        this.b = qtVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w0b)) {
            return false;
        }
        w0b w0bVar = (w0b) obj;
        return ge5.i(this.a, w0bVar.a) && ge5.i(this.b, w0bVar.b) && this.c == w0bVar.c && ge5.i(this.d, w0bVar.d);
    }

    public final int hashCode() {
        int iB = ok2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        mn6 mn6Var = this.d;
        return iB + (mn6Var == null ? 0 : mn6Var.hashCode());
    }

    public final String toString() {
        qt qtVar = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) qtVar) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
