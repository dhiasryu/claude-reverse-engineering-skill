package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: fk */
/* JADX INFO: loaded from: classes3.dex */
public final class C4463fk {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f39100h = 0;

    /* JADX INFO: renamed from: a */
    public final String f39101a;

    /* JADX INFO: renamed from: b */
    public final int f39102b;

    /* JADX INFO: renamed from: c */
    public final String f39103c;

    /* JADX INFO: renamed from: d */
    public final String f39104d;

    /* JADX INFO: renamed from: e */
    public final long f39105e;

    /* JADX INFO: renamed from: f */
    public final long f39106f;

    /* JADX INFO: renamed from: g */
    public final String f39107g;

    static {
        byte b = (byte) (((byte) (0 | 2)) | 1);
        if (b == 3) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C4745jp.m28050f(ml0.m30047n(sb, "Missing required properties:"));
    }

    public C4463fk(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.f39101a = str;
        this.f39102b = i;
        this.f39103c = str2;
        this.f39104d = str3;
        this.f39105e = j;
        this.f39106f = j2;
        this.f39107g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4463fk)) {
            return false;
        }
        C4463fk c4463fk = (C4463fk) obj;
        String str = c4463fk.f39101a;
        String str2 = this.f39101a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!ml0.m30036c(this.f39102b, c4463fk.f39102b)) {
            return false;
        }
        String str3 = c4463fk.f39103c;
        String str4 = this.f39103c;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = c4463fk.f39104d;
        String str6 = this.f39104d;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (this.f39105e != c4463fk.f39105e || this.f39106f != c4463fk.f39106f) {
            return false;
        }
        String str7 = c4463fk.f39107g;
        String str8 = this.f39107g;
        if (str8 == null) {
            return str7 == null;
        }
        return str8.equals(str7);
    }

    public final int hashCode() {
        String str = this.f39101a;
        String str2 = this.f39103c;
        int iHashCode = ((((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ ml0.m30032C(this.f39102b)) * 1000003) ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f39104d;
        int iHashCode2 = (iHashCode ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.f39105e;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f39106f;
        String str4 = this.f39107g;
        return ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (str4 != null ? str4.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public final C4426ek m26208a() {
        C4426ek c4426ek = new C4426ek();
        c4426ek.f38230a = this.f39101a;
        c4426ek.f38231b = this.f39102b;
        c4426ek.f38232c = this.f39103c;
        c4426ek.f38233d = this.f39104d;
        c4426ek.f38234e = this.f39105e;
        c4426ek.f38235f = this.f39106f;
        c4426ek.f38236g = this.f39107g;
        c4426ek.f38237h = (byte) 3;
        return c4426ek;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f39101a);
        sb.append(", registrationStatus=");
        int i = this.f39102b;
        if (i == 1) {
            str = "ATTEMPT_MIGRATION";
        } else if (i == 2) {
            str = "NOT_GENERATED";
        } else if (i == 3) {
            str = "UNREGISTERED";
        } else if (i != 4) {
            str = i != 5 ? POBCommonConstants.NULL_VALUE : "REGISTER_ERROR";
        } else {
            str = "REGISTERED";
        }
        sb.append(str);
        sb.append(", authToken=");
        sb.append(this.f39103c);
        sb.append(", refreshToken=");
        sb.append(this.f39104d);
        sb.append(", expiresInSecs=");
        sb.append(this.f39105e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f39106f);
        sb.append(", fisError=");
        return ml0.m30048o(sb, this.f39107g, "}");
    }
}
