package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jb9 {
    public final Object a;
    public final int b;
    public final int c;

    public jb9(Object obj, int i, int i2) {
        obj.getClass();
        this.a = obj;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb9)) {
            return false;
        }
        jb9 jb9Var = (jb9) obj;
        return ge5.i(this.a, jb9Var.a) && this.b == jb9Var.b && this.c == jb9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(content=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return st9.m(this.c, ")", sb);
    }
}
