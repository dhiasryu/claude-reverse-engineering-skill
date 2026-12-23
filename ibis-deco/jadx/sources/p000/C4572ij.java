package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: ij */
/* JADX INFO: loaded from: classes4.dex */
public final class C4572ij {

    /* JADX INFO: renamed from: a */
    public final int f41887a;

    /* JADX INFO: renamed from: b */
    public final long f41888b;

    /* JADX INFO: renamed from: c */
    public final String f41889c;

    public C4572ij(int i, long j, String str) {
        if (i == 0) {
            sx1.m32221r("Null status");
            throw null;
        }
        this.f41887a = i;
        this.f41888b = j;
        this.f41889c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4572ij)) {
            return false;
        }
        C4572ij c4572ij = (C4572ij) obj;
        if (!ml0.m30036c(this.f41887a, c4572ij.f41887a) || this.f41888b != c4572ij.f41888b) {
            return false;
        }
        String str = c4572ij.f41889c;
        String str2 = this.f41889c;
        if (str2 == null) {
            return str == null;
        }
        return str2.equals(str);
    }

    public final int hashCode() {
        long j = this.f41888b;
        int iM30032C = (((ml0.m30032C(this.f41887a) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        String str = this.f41889c;
        return (str == null ? 0 : str.hashCode()) ^ iM30032C;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f41887a;
        if (i == 1) {
            str = "OK";
        } else if (i == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.f41888b);
        sb.append(", updatedPseudonymousId=");
        return ml0.m30048o(sb, this.f41889c, "}");
    }
}
