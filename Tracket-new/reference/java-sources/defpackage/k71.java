package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k71 extends jag {
    public final Object a;
    public final Object b;
    public final String c;

    public k71(Object obj, Object obj2, String str) {
        obj.getClass();
        str.getClass();
        this.a = obj;
        this.b = obj2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k71)) {
            return false;
        }
        k71 k71Var = (k71) obj;
        return ge5.i(this.a, k71Var.a) && this.b.equals(k71Var.b) && ge5.i(this.c, k71Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Created(configuration=" + this.a + ", instance=" + this.b + ", key=" + this.c + ')';
    }
}
