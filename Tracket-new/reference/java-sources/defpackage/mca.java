package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mca {
    public final long a;
    public final a96 b;
    public final float c;
    public final boolean d;
    public final float e;

    public mca(long j, a96 a96Var, float f, boolean z, float f2) {
        this.a = j;
        this.b = a96Var;
        this.c = f;
        this.d = z;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mca)) {
            return false;
        }
        mca mcaVar = (mca) obj;
        return this.a == mcaVar.a && this.b.equals(mcaVar.b) && Float.compare(this.c, mcaVar.c) == 0 && this.d == mcaVar.d && Float.compare(this.e, mcaVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.b(ok2.a(ok2.c(this.b, Long.hashCode(this.a) * 31, 31), this.c, 31), 31, this.d);
    }

    public final String toString() {
        return "StabilizationRelativeMotionFrame(positionInClipUs=" + this.a + ", sourceToNext=" + this.b + ", confidence=" + this.c + ", isAmbiguous=" + this.d + ", spatialMotionDisagreementRatio=" + this.e + ")";
    }
}
