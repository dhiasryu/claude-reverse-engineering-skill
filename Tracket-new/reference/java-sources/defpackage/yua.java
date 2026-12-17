package defpackage;

import com.tracket.support.SupportDiagnosticsStatus;
import com.tracket.support.SupportProjectBundleMode;
import com.tracket.support.SupportProjectBundleStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yua extends zua {
    public final String a;
    public final SupportDiagnosticsStatus b;
    public final SupportProjectBundleStatus c;
    public final SupportProjectBundleMode d;
    public final Boolean e;

    public yua(String str, SupportDiagnosticsStatus supportDiagnosticsStatus, SupportProjectBundleStatus supportProjectBundleStatus, SupportProjectBundleMode supportProjectBundleMode, Boolean bool) {
        str.getClass();
        supportDiagnosticsStatus.getClass();
        supportProjectBundleStatus.getClass();
        this.a = str;
        this.b = supportDiagnosticsStatus;
        this.c = supportProjectBundleStatus;
        this.d = supportProjectBundleMode;
        this.e = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yua)) {
            return false;
        }
        yua yuaVar = (yua) obj;
        return ge5.i(this.a, yuaVar.a) && this.b == yuaVar.b && this.c == yuaVar.c && this.d == yuaVar.d && ge5.i(this.e, yuaVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        SupportProjectBundleMode supportProjectBundleMode = this.d;
        int iHashCode2 = (iHashCode + (supportProjectBundleMode == null ? 0 : supportProjectBundleMode.hashCode())) * 31;
        Boolean bool = this.e;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "Sent(caseId=" + this.a + ", diagnosticsStatus=" + this.b + ", projectBundleStatus=" + this.c + ", projectBundleMode=" + this.d + ", lastExportIncluded=" + this.e + ")";
    }
}
