package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jta {
    public final byte a;
    public final byte b;
    public final byte c;
    public final short d;

    /* JADX WARN: Multi-variable type inference failed */
    public jta(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jta)) {
            return false;
        }
        jta jtaVar = (jta) obj;
        return this.a == jtaVar.a && this.b == jtaVar.b && this.c == jtaVar.c && this.d == jtaVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", messageLength=", ")", ma5.r(this.a, this.b, "SupportDiagnosticsBudget(events=", ", errors=", ", logLines="));
    }
}
