package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class era {
    public final Float a;
    public final boolean b;
    public final boolean c;

    public era(int i, Float f) {
        f = (i & 1) != 0 ? null : f;
        boolean z = (i & 2) == 0;
        boolean z2 = (i & 4) == 0;
        this.a = f;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof era)) {
            return false;
        }
        era eraVar = (era) obj;
        return ge5.i(this.a, eraVar.a) && this.b == eraVar.b && this.c == eraVar.c;
    }

    public final int hashCode() {
        Float f = this.a;
        return Boolean.hashCode(this.c) + ok2.b((f == null ? 0 : f.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubjectMaskModelState(progress=");
        sb.append(this.a);
        sb.append(", ready=");
        sb.append(this.b);
        sb.append(", failed=");
        return mz1.j(sb, this.c, ")");
    }
}
