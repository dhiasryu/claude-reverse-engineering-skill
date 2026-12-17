package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uf4 implements vf4 {
    public final t18 a;

    public uf4(t18 t18Var) {
        this.a = t18Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof uf4) && this.a.equals(((uf4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Transparent(tone=" + this.a + ")";
    }
}
