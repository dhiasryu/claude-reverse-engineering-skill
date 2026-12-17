package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zba {
    public final a96 a;
    public final float b;
    public final float c;
    public final boolean d;
    public final float e;

    public zba(a96 a96Var, float f, float f2, boolean z, float f3) {
        this.a = a96Var;
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = f3;
    }

    public static zba a(zba zbaVar, a96 a96Var, int i) {
        return new zba(a96Var, (i & 2) != 0 ? zbaVar.b : 0.0f, zbaVar.c, zbaVar.d, zbaVar.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zba)) {
            return false;
        }
        zba zbaVar = (zba) obj;
        return this.a.equals(zbaVar.a) && Float.compare(this.b, zbaVar.b) == 0 && Float.compare(this.c, zbaVar.c) == 0 && this.d == zbaVar.d && Float.compare(this.e, zbaVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.b(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationMotionFrame(sourceToNext=");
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
}
