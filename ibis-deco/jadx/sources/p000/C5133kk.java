package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: kk */
/* JADX INFO: loaded from: classes3.dex */
public final class C5133kk {

    /* JADX INFO: renamed from: a */
    public final String f45816a;

    /* JADX INFO: renamed from: b */
    public final long f45817b;

    /* JADX INFO: renamed from: c */
    public final int f45818c;

    public C5133kk(String str, long j, int i) {
        this.f45816a = str;
        this.f45817b = j;
        this.f45818c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5133kk)) {
            return false;
        }
        C5133kk c5133kk = (C5133kk) obj;
        String str = c5133kk.f45816a;
        String str2 = this.f45816a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f45817b != c5133kk.f45817b) {
            return false;
        }
        int i = c5133kk.f45818c;
        int i2 = this.f45818c;
        if (i2 == 0) {
            return i == 0;
        }
        return ml0.m30036c(i2, i);
    }

    public final int hashCode() {
        String str = this.f45816a;
        long j = this.f45817b;
        int i = this.f45818c;
        return (((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ (i != 0 ? ml0.m30032C(i) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TokenResult{token=");
        sb.append(this.f45816a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f45817b);
        sb.append(", responseCode=");
        int i = this.f45818c;
        if (i == 1) {
            str = "OK";
        } else if (i != 2) {
            str = i != 3 ? POBCommonConstants.NULL_VALUE : "AUTH_ERROR";
        } else {
            str = "BAD_CONFIG";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
