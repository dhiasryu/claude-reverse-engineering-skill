package defpackage;

import com.google.android.datatransport.cct.internal.ComplianceData$ProductIdOrigin;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class md0 extends gm1 {
    public final if0 a;

    public md0(if0 if0Var) {
        ComplianceData$ProductIdOrigin complianceData$ProductIdOrigin = ComplianceData$ProductIdOrigin.A;
        this.a = if0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gm1)) {
            return false;
        }
        if (!this.a.equals(((md0) ((gm1) obj)).a)) {
            return false;
        }
        Object obj2 = ComplianceData$ProductIdOrigin.A;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ ComplianceData$ProductIdOrigin.A.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.a + ", productIdOrigin=" + ComplianceData$ProductIdOrigin.A + "}";
    }
}
