package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class exf extends d17 {
    public final Object A;

    public exf(Object obj) {
        this.A = obj;
    }

    @Override // defpackage.d17
    public final Object c() {
        return this.A;
    }

    @Override // defpackage.d17
    public final d17 d(uwf uwfVar) {
        Object objApply = uwfVar.apply(this.A);
        w5g.r(objApply, "the Function passed to Optional.transform() must not return null.");
        return new exf(objApply);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof exf) {
            return this.A.equals(((exf) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.A.toString();
        return ma5.p(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }
}
