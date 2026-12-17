package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ya1 {
    public final float a;
    public final float b;
    public final boolean c;

    public ya1(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya1)) {
            return false;
        }
        ya1 ya1Var = (ya1) obj;
        return Float.compare(this.a, ya1Var.a) == 0 && Float.compare(this.b, ya1Var.b) == 0 && this.c == ya1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return mz1.j(ok2.p("RebaseAnchor(relativeX=", this.a, ", relativeY=", this.b, ", usesFittedMatrix="), this.c, ")");
    }
}
