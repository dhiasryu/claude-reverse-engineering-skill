package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n48 {
    public static final m48 Companion = new m48();
    public final int a;
    public final String b;

    public /* synthetic */ n48(String str, int i, int i2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, l48.a.e());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n48)) {
            return false;
        }
        n48 n48Var = (n48) obj;
        return this.a == n48Var.a && ge5.i(this.b, n48Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ProcessData(pid=" + this.a + ", uuid=" + this.b + ')';
    }

    public n48(int i, String str) {
        this.a = i;
        this.b = str;
    }
}
