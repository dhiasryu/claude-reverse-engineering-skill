package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lcb {
    public final int a;
    public final int b;
    public final jcb c;

    public lcb(int i, int i2, jcb jcbVar) {
        this.a = i;
        this.b = i2;
        this.c = jcbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lcb)) {
            return false;
        }
        lcb lcbVar = (lcb) obj;
        return this.a == lcbVar.a && this.b == lcbVar.b && this.c.equals(lcbVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "Key(width=", ", height=", ", curve=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
