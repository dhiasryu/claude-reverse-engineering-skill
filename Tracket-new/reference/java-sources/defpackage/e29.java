package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e29 {
    public final Object a;
    public final qt b;
    public final pn1 c;

    public e29(Object obj, qt qtVar, pn1 pn1Var) {
        pn1Var.getClass();
        this.a = obj;
        this.b = qtVar;
        this.c = pn1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e29) {
            e29 e29Var = (e29) obj;
            return this.a.equals(e29Var.a) && this.b.equals(e29Var.b) && this.c == e29Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "RootTopBarContent(key=" + this.a + ", title=" + ((Object) this.b) + ", trailing=" + this.c + ")";
    }
}
