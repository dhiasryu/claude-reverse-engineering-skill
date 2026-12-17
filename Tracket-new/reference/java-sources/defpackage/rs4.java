package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rs4 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public rs4(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs4)) {
            return false;
        }
        rs4 rs4Var = (rs4) obj;
        return this.a == rs4Var.a && this.b == rs4Var.b && this.c == rs4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return mz1.j(mz1.m("HdrRuntimeCapabilities(hdrDecode=", this.a, ", fp16Processing=", this.b, ", deterministicHdrToSdr="), this.c, ")");
    }
}
