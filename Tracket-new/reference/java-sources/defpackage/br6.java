package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class br6 {
    public final String a;
    public final long b;
    public final float c;
    public final float d;

    public br6(String str, long j, float f, float f2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br6)) {
            return false;
        }
        br6 br6Var = (br6) obj;
        return ge5.i(this.a, br6Var.a) && this.b == br6Var.b && Float.compare(this.c, br6Var.c) == 0 && Float.compare(this.d, br6Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ma5.d(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "SurfaceTextureKindSnapshot(kind=", this.a, ", liveCount=");
        lq0.C(sbS, ", configuredMb=", this.c, ", peakConfiguredMb=", this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
