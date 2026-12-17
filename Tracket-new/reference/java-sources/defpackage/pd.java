package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pd {
    public final long a;
    public final int b;
    public final Long c;
    public final String d;
    public final Float e;
    public final int f;
    public final a56 g;
    public final yg0 h;

    public pd(long j, int i, Long l, String str, Float f, int i2, a56 a56Var, yg0 yg0Var) {
        this.a = j;
        this.b = i;
        this.c = l;
        this.d = str;
        this.e = f;
        this.f = i2;
        this.g = a56Var;
        this.h = yg0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd)) {
            return false;
        }
        pd pdVar = (pd) obj;
        return this.a == pdVar.a && this.b == pdVar.b && ge5.i(this.c, pdVar.c) && ge5.i(this.d, pdVar.d) && this.e.equals(pdVar.e) && this.f == pdVar.f && this.g.equals(pdVar.g) && ge5.i(this.h, pdVar.h);
    }

    public final int hashCode() {
        int iB = ma5.b(this.b, Long.hashCode(this.a) * 31, 31);
        Long l = this.c;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.d;
        int iHashCode2 = (this.g.hashCode() + ma5.b(this.f, (this.e.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31)) * 31;
        yg0 yg0Var = this.h;
        return iHashCode2 + (yg0Var != null ? yg0Var.hashCode() : 0);
    }

    public final String toString() {
        return "AnalysisFrameMemoryState(nowMs=" + this.a + ", memoryWarningCount=" + this.b + ", lastMemoryWarningAtMs=" + this.c + ", lastMemoryWarningSource=" + this.d + ", appFootprintMb=" + this.e + ", ramGb=" + this.f + ", managedMemory=" + this.g + ", availableMemory=" + this.h + ")";
    }
}
