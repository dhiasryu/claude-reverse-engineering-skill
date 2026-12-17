package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fba {
    public final String a;
    public final long b;
    public final long c;
    public final r16 d;

    public fba(String str, long j, long j2, r16 r16Var) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = r16Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fba)) {
            return false;
        }
        fba fbaVar = (fba) obj;
        return ge5.i(this.a, fbaVar.a) && this.b == fbaVar.b && this.c == fbaVar.c && this.d.equals(fbaVar.d);
    }

    public final int hashCode() {
        return this.d.D.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "StabilizationCacheWindow(windowId=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", renderFrames=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
