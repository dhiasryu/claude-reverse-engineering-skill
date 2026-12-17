package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ava {
    public final bl6 a;
    public final float b;
    public final boolean c;

    public ava(bl6 bl6Var, float f, boolean z) {
        this.a = bl6Var;
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ava)) {
            return false;
        }
        ava avaVar = (ava) obj;
        return this.a.equals(avaVar.a) && Float.compare(this.b, avaVar.b) == 0 && this.c == avaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SupportedCorrespondence(correspondence=");
        sb.append(this.a);
        sb.append(", symmetricErrorPx=");
        sb.append(this.b);
        sb.append(", isInlier=");
        return mz1.j(sb, this.c, ")");
    }
}
