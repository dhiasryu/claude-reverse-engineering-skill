package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jd4 {
    public static final id4 Companion = new id4();
    public final String a;
    public final String b;
    public final int c;

    public /* synthetic */ jd4(int i, int i2, String str, String str2) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, hd4.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
    }

    public final String a() {
        return ma5.m(this.a, ".", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd4)) {
            return false;
        }
        jd4 jd4Var = (jd4) obj;
        return ge5.i(this.a, jd4Var.a) && ge5.i(this.b, jd4Var.b) && this.c == jd4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ok2.q("GalleryFile(sha256=", this.a, ", ext=", this.b, ", bytes="));
    }
}
