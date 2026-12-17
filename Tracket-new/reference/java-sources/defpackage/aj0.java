package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aj0 {
    public static final zi0 Companion = new zi0();
    public final xi0 a;

    public /* synthetic */ aj0(int i, xi0 xi0Var) {
        if (1 == (i & 1)) {
            this.a = xi0Var;
        } else {
            vfh.e(i, 1, yi0.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof aj0) && ge5.i(this.a, ((aj0) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "BackendErrorResponseJson(error=" + this.a + ")";
    }
}
