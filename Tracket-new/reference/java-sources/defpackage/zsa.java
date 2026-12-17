package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zsa {
    public static final ysa Companion = new ysa();
    public final nh5 a;

    public /* synthetic */ zsa(int i, nh5 nh5Var) {
        if (1 == (i & 1)) {
            this.a = nh5Var;
        } else {
            vfh.e(i, 1, xsa.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zsa) && ge5.i(this.a, ((zsa) obj).a);
    }

    public final int hashCode() {
        return this.a.A.hashCode();
    }

    public final String toString() {
        return "SupportCaseCreateRequestJson(casePayload=" + this.a + ")";
    }

    public zsa(nh5 nh5Var) {
        nh5Var.getClass();
        this.a = nh5Var;
    }
}
