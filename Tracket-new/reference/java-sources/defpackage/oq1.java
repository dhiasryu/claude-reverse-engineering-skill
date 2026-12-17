package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oq1 implements u4c {
    public final mb4 a;

    public oq1(mb4 mb4Var) {
        this.a = mb4Var;
    }

    @Override // defpackage.u4c
    public final Object a(mo7 mo7Var) {
        return this.a.invoke(mo7Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oq1) && ge5.i(this.a, ((oq1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
