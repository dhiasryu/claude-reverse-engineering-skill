package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yu8 {
    public final sc6 a;
    public final long b;
    public final long c;
    public final String d;
    public final tac e;
    public final cxa f;
    public final mb4 g;
    public final boolean h;

    public yu8(sc6 sc6Var, long j, long j2, String str, tac tacVar, cxa cxaVar, mb4 mb4Var, boolean z) {
        sc6Var.getClass();
        str.getClass();
        tacVar.getClass();
        this.a = sc6Var;
        this.b = j;
        this.c = j2;
        this.d = str;
        this.e = tacVar;
        this.f = cxaVar;
        this.g = mb4Var;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu8)) {
            return false;
        }
        yu8 yu8Var = (yu8) obj;
        return ge5.i(this.a, yu8Var.a) && this.b == yu8Var.b && this.c == yu8Var.c && ge5.i(this.d, yu8Var.d) && ge5.i(this.e, yu8Var.e) && ge5.i(this.f, yu8Var.f) && this.g.equals(yu8Var.g) && this.h == yu8Var.h;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31) + 201326592) * 31)) * 31;
        cxa cxaVar = this.f;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((iHashCode + (cxaVar == null ? 0 : cxaVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReverseVideoRequest(source=");
        sb.append(this.a);
        sb.append(", startUs=");
        sb.append(this.b);
        mz1.x(sb, ", endUs=", this.c, ", outputPath=");
        sb.append(this.d);
        sb.append(", memoryBudgetBytes=201326592, probe=");
        sb.append(this.e);
        sb.append(", syncFrameIndex=");
        sb.append(this.f);
        sb.append(", onProgress=");
        sb.append(this.g);
        sb.append(", includeAudio=");
        return mz1.j(sb, this.h, ")");
    }
}
