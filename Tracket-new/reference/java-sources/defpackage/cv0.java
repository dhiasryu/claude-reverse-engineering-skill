package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cv0 {
    public final String a;
    public final zoa b;
    public final ld1 c;

    static {
        id1 id1Var = ld1.Companion;
    }

    public cv0(String str, zoa zoaVar, ld1 ld1Var) {
        zoaVar.getClass();
        this.a = str;
        this.b = zoaVar;
        this.c = ld1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv0)) {
            return false;
        }
        cv0 cv0Var = (cv0) obj;
        return this.a.equals(cv0Var.a) && ge5.i(this.b, cv0Var.b) && this.c.equals(cv0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b.a, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "BuiltInColorAdjustmentPreset(id=" + this.a + ", nameRes=" + this.b + ", adjustments=" + this.c + ")";
    }
}
