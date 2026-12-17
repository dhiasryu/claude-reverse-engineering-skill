package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pt {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public pt(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        n85.a("Reversed range is not supported");
    }

    public static pt a(pt ptVar, mt mtVar, int i, int i2) {
        Object obj = mtVar;
        if ((i2 & 1) != 0) {
            obj = ptVar.a;
        }
        int i3 = ptVar.b;
        if ((i2 & 4) != 0) {
            i = ptVar.c;
        }
        return new pt(obj, i3, i, ptVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt)) {
            return false;
        }
        pt ptVar = (pt) obj;
        return ge5.i(this.a, ptVar.a) && this.b == ptVar.b && this.c == ptVar.c && ge5.i(this.d, ptVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public pt(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
