package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r37 implements r81 {
    public final Class A;

    public r37(Class cls) {
        cls.getClass();
        this.A = cls;
    }

    @Override // defpackage.r81
    public final Class a() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r37) {
            return ge5.i(this.A, ((r37) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return this.A.toString() + " (Kotlin reflection is not available)";
    }
}
