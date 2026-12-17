package defpackage;

import com.tracket.support.SupportProjectBundleMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cua {
    public final SupportProjectBundleMode a;
    public final boolean b;

    public cua(SupportProjectBundleMode supportProjectBundleMode, boolean z) {
        this.a = supportProjectBundleMode;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cua)) {
            return false;
        }
        cua cuaVar = (cua) obj;
        return this.a == cuaVar.a && this.b == cuaVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SupportProjectBundlePlan(mode=" + this.a + ", includesLastExport=" + this.b + ")";
    }
}
