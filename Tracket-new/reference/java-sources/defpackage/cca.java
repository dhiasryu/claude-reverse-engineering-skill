package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cca {
    public static final bca Companion = new bca();
    public final d96 a;
    public final float b;
    public final float c;
    public final boolean d;
    public final float e;

    public /* synthetic */ cca(int i, d96 d96Var, float f, float f2, boolean z, float f3) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, aca.a.e());
            throw null;
        }
        this.a = d96Var;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = -1.0f;
        } else {
            this.c = f2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = -1.0f;
        } else {
            this.e = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cca)) {
            return false;
        }
        cca ccaVar = (cca) obj;
        return ge5.i(this.a, ccaVar.a) && Float.compare(this.b, ccaVar.b) == 0 && Float.compare(this.c, ccaVar.c) == 0 && this.d == ccaVar.d && Float.compare(this.e, ccaVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.b(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationMotionFrameDto(sourceToNext=");
        sb.append(this.a);
        sb.append(", confidence=");
        sb.append(this.b);
        sb.append(", reprojectionErrorPx=");
        sb.append(this.c);
        sb.append(", isAmbiguous=");
        sb.append(this.d);
        sb.append(", spatialMotionDisagreementRatio=");
        return st9.k(this.e, ")", sb);
    }

    public cca(d96 d96Var, float f, float f2, boolean z, float f3) {
        this.a = d96Var;
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = f3;
    }
}
