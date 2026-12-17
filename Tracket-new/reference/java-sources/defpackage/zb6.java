package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zb6 {
    public final zoa a;
    public final boolean b;

    public zb6(zoa zoaVar, boolean z) {
        zoaVar.getClass();
        this.a = zoaVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zb6)) {
            return false;
        }
        zb6 zb6Var = (zb6) obj;
        return ge5.i(this.a, zb6Var.a) && this.b == zb6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "MediaPickerAccessIssuePresentation(messageRes=" + this.a + ", hasSettingsAction=" + this.b + ")";
    }
}
