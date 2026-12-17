package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nt {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public nt(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final pt a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            n85.b("Item.end should be set first");
        }
        return new pt(this.a, this.b, i, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt)) {
            return false;
        }
        nt ntVar = (nt) obj;
        return ge5.i(this.a, ntVar.a) && this.b == ntVar.b && this.c == ntVar.c && ge5.i(this.d, ntVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public /* synthetic */ nt(v5a v5aVar, int i, int i2, int i3) {
        this(v5aVar, i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, "");
    }
}
