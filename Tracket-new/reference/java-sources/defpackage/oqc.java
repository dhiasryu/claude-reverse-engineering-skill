package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oqc implements tqc {
    public final y85 a;

    public oqc(y85 y85Var) {
        y85Var.getClass();
        this.a = y85Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oqc) && ge5.i(this.a, ((oqc) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ConfirmationRequired(confirmation=" + this.a + ")";
    }
}
