package p000;

import com.google.android.gms.internal.ads.zzgch;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class km4 extends zzgch {

    /* JADX INFO: renamed from: a */
    public final int f45862a;

    public km4(int i) {
        this.f45862a = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof zzgch)) {
                return false;
            }
            zzgch zzgchVar = (zzgch) obj;
            if (!"".equals(zzgchVar.mo15870a())) {
                return false;
            }
            int iMo15871b = zzgchVar.mo15871b();
            int i = this.f45862a;
            if (i == 0) {
                throw null;
            }
            if (i != iMo15871b || zzgchVar.mo15872c() != 1) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.f45862a;
        if (i != 0) {
            return ((i ^ (-485106924)) * (-721379959)) ^ 1;
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    /* JADX INFO: renamed from: a */
    public final String mo15870a() {
        return "";
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    /* JADX INFO: renamed from: b */
    public final int mo15871b() {
        return this.f45862a;
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    /* JADX INFO: renamed from: c */
    public final int mo15872c() {
        return 1;
    }

    public final String toString() {
        String str;
        int i = this.f45862a;
        if (i == 1) {
            str = "ALL_CHECKS";
        } else if (i == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        StringBuilder sb = new StringBuilder("READ_AND_WRITE".length() + r73.m31752f("".length() + 73, 52, str) + 1);
        AbstractC5618wx.m33262u(sb, "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks=", str, ", multipleProductIdGroupsResolver=null, filePurpose=", "READ_AND_WRITE");
        sb.append("}");
        return sb.toString();
    }
}
