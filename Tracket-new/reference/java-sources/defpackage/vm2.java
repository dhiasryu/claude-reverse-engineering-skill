package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vm2 {
    public static final um2 Companion = new um2();
    public final String a;
    public final long b;

    public /* synthetic */ vm2(long j, int i, String str) {
        this.a = (i & 1) == 0 ? "TURBO" : str;
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vm2)) {
            return false;
        }
        vm2 vm2Var = (vm2) obj;
        return ge5.i(this.a, vm2Var.a) && this.b == vm2Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "DepthPaletteKeyframeDto(value=", this.a, ", time=");
        sbS.append(")");
        return sbS.toString();
    }

    public vm2(long j, String str) {
        str.getClass();
        this.a = str;
        this.b = j;
    }
}
