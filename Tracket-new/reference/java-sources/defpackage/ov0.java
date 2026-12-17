package defpackage;

import com.tracket.support.SupportProjectBundleMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ov0 {
    public final SupportProjectBundleMode a;
    public final dqc b;

    public ov0(SupportProjectBundleMode supportProjectBundleMode, dqc dqcVar) {
        this.a = supportProjectBundleMode;
        this.b = dqcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov0)) {
            return false;
        }
        ov0 ov0Var = (ov0) obj;
        return this.a == ov0Var.a && ge5.i(this.b, ov0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        dqc dqcVar = this.b;
        return iHashCode + (dqcVar == null ? 0 : dqcVar.hashCode());
    }

    public final String toString() {
        return "BundleAttempt(mode=" + this.a + ", lastExport=" + this.b + ")";
    }
}
