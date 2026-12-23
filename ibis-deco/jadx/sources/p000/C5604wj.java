package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: wj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5604wj {

    /* JADX INFO: renamed from: a */
    public final String f55699a;

    /* JADX INFO: renamed from: b */
    public final String f55700b;

    /* JADX INFO: renamed from: c */
    public final String f55701c;

    /* JADX INFO: renamed from: d */
    public final C5133kk f55702d;

    /* JADX INFO: renamed from: e */
    public final int f55703e;

    public C5604wj(String str, String str2, String str3, C5133kk c5133kk, int i) {
        this.f55699a = str;
        this.f55700b = str2;
        this.f55701c = str3;
        this.f55702d = c5133kk;
        this.f55703e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5604wj)) {
            return false;
        }
        C5604wj c5604wj = (C5604wj) obj;
        String str = c5604wj.f55699a;
        String str2 = this.f55699a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = c5604wj.f55700b;
        String str4 = this.f55700b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = c5604wj.f55701c;
        String str6 = this.f55701c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        C5133kk c5133kk = c5604wj.f55702d;
        C5133kk c5133kk2 = this.f55702d;
        if (c5133kk2 == null) {
            if (c5133kk != null) {
                return false;
            }
        } else if (!c5133kk2.equals(c5133kk)) {
            return false;
        }
        int i = c5604wj.f55703e;
        int i2 = this.f55703e;
        if (i2 == 0) {
            return i == 0;
        }
        return ml0.m30036c(i2, i);
    }

    public final int hashCode() {
        String str = this.f55699a;
        String str2 = this.f55700b;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f55701c;
        int iHashCode2 = (iHashCode ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        C5133kk c5133kk = this.f55702d;
        int i = this.f55703e;
        return ((iHashCode2 ^ (c5133kk == null ? 0 : c5133kk.hashCode())) * 1000003) ^ (i != 0 ? ml0.m30032C(i) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f55699a);
        sb.append(", fid=");
        sb.append(this.f55700b);
        sb.append(", refreshToken=");
        sb.append(this.f55701c);
        sb.append(", authToken=");
        sb.append(this.f55702d);
        sb.append(", responseCode=");
        int i = this.f55703e;
        if (i != 1) {
            str = i != 2 ? POBCommonConstants.NULL_VALUE : "BAD_CONFIG";
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
