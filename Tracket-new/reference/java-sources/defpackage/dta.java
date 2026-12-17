package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dta {
    public static final cta Companion = new cta();
    public final String a;
    public final kp2 b;
    public final y68 c;

    public /* synthetic */ dta(int i, String str, kp2 kp2Var, y68 y68Var) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, bta.a.e());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = kp2Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = y68Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dta)) {
            return false;
        }
        dta dtaVar = (dta) obj;
        return ge5.i(this.a, dtaVar.a) && ge5.i(this.b, dtaVar.b) && ge5.i(this.c, dtaVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        kp2 kp2Var = this.b;
        int iHashCode2 = (iHashCode + (kp2Var == null ? 0 : kp2Var.hashCode())) * 31;
        y68 y68Var = this.c;
        return iHashCode2 + (y68Var != null ? y68Var.hashCode() : 0);
    }

    public final String toString() {
        return "SupportCaseCreatedResponseJson(caseId=" + this.a + ", diagnosticsBundleUpload=" + this.b + ", projectBundleUpload=" + this.c + ")";
    }
}
