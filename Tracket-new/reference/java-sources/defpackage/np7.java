package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class np7 implements pp7 {
    public final sc6 a;

    public np7(sc6 sc6Var) {
        sc6Var.getClass();
        this.a = sc6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof np7) && ge5.i(this.a, ((np7) obj).a);
    }

    @Override // defpackage.pp7
    public final String getKey() {
        return "file:" + this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "File(source=" + this.a + ")";
    }
}
