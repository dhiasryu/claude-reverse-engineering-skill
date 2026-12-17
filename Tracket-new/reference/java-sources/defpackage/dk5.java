package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dk5 {
    public static final ck5 Companion = new ck5();
    public final String a;
    public final double b;

    public /* synthetic */ dk5(int i, String str, double d) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, bk5.a.e());
            throw null;
        }
        this.a = str;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk5)) {
            return false;
        }
        dk5 dk5Var = (dk5) obj;
        return ge5.i(this.a, dk5Var.a) && Double.compare(this.b, dk5Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyframeTimeReferenceDto(kind=" + this.a + ", value=" + this.b + ")";
    }

    public dk5(String str, double d) {
        str.getClass();
        this.a = str;
        this.b = d;
    }
}
