package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class io3 {
    public final String a;
    public final zoa b;
    public final boolean c;

    public io3(String str, zoa zoaVar, boolean z) {
        zoaVar.getClass();
        this.a = str;
        this.b = zoaVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io3)) {
            return false;
        }
        io3 io3Var = (io3) obj;
        return ge5.i(this.a, io3Var.a) && ge5.i(this.b, io3Var.b) && this.c == io3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + st9.g(this.b.a, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportRewardFeature(key=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", isEffect=");
        return mz1.j(sb, this.c, ")");
    }
}
