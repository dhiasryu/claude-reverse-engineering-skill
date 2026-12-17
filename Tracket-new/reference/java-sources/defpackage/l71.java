package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l71 extends jag {
    public final Object a;
    public final String b;

    public l71(Object obj, String str) {
        obj.getClass();
        str.getClass();
        this.a = obj;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l71)) {
            return false;
        }
        l71 l71Var = (l71) obj;
        return ge5.i(this.a, l71Var.a) && ge5.i(this.b, l71Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Destroyed(configuration=" + this.a + ", key=" + this.b + ')';
    }
}
