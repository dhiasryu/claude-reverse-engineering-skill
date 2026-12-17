package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ata {
    public final String a;
    public final ep2 b;
    public final v68 c;

    public ata(String str, ep2 ep2Var, v68 v68Var) {
        str.getClass();
        this.a = str;
        this.b = ep2Var;
        this.c = v68Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ata)) {
            return false;
        }
        ata ataVar = (ata) obj;
        return ge5.i(this.a, ataVar.a) && ge5.i(this.b, ataVar.b) && ge5.i(this.c, ataVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ep2 ep2Var = this.b;
        int iHashCode2 = (iHashCode + (ep2Var == null ? 0 : ep2Var.hashCode())) * 31;
        v68 v68Var = this.c;
        return iHashCode2 + (v68Var != null ? v68Var.hashCode() : 0);
    }

    public final String toString() {
        return "SupportCaseCreated(caseId=" + this.a + ", diagnosticsBundleUpload=" + this.b + ", projectBundleUpload=" + this.c + ")";
    }
}
