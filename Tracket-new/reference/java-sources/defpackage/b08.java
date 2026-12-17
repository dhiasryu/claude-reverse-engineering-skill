package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b08 extends d17 {
    public final Object A;

    public b08(Object obj) {
        this.A = obj;
    }

    @Override // defpackage.d17
    public final Object a() {
        return this.A;
    }

    @Override // defpackage.d17
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b08) {
            return this.A.equals(((b08) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.A + ")";
    }
}
