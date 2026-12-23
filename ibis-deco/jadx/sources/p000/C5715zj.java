package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: zj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5715zj extends vj1 {

    /* JADX INFO: renamed from: a */
    public final long f58243a;

    /* JADX INFO: renamed from: b */
    public final Integer f58244b;

    /* JADX INFO: renamed from: c */
    public final AbstractC5730zy f58245c;

    /* JADX INFO: renamed from: d */
    public final long f58246d;

    /* JADX INFO: renamed from: e */
    public final byte[] f58247e;

    /* JADX INFO: renamed from: f */
    public final String f58248f;

    /* JADX INFO: renamed from: g */
    public final long f58249g;

    /* JADX INFO: renamed from: h */
    public final ex1 f58250h;

    /* JADX INFO: renamed from: i */
    public final uo0 f58251i;

    public C5715zj(long j, Integer num, AbstractC5730zy abstractC5730zy, long j2, byte[] bArr, String str, long j3, ex1 ex1Var, uo0 uo0Var) {
        this.f58243a = j;
        this.f58244b = num;
        this.f58245c = abstractC5730zy;
        this.f58246d = j2;
        this.f58247e = bArr;
        this.f58248f = str;
        this.f58249g = j3;
        this.f58250h = ex1Var;
        this.f58251i = uo0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vj1) {
            vj1 vj1Var = (vj1) obj;
            C5715zj c5715zj = (C5715zj) vj1Var;
            if (this.f58243a == c5715zj.f58243a) {
                Integer num = c5715zj.f58244b;
                Integer num2 = this.f58244b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    AbstractC5730zy abstractC5730zy = c5715zj.f58245c;
                    AbstractC5730zy abstractC5730zy2 = this.f58245c;
                    if (abstractC5730zy2 != null ? abstractC5730zy2.equals(abstractC5730zy) : abstractC5730zy == null) {
                        if (this.f58246d == c5715zj.f58246d) {
                            if (Arrays.equals(this.f58247e, vj1Var instanceof C5715zj ? ((C5715zj) vj1Var).f58247e : c5715zj.f58247e)) {
                                String str = c5715zj.f58248f;
                                String str2 = this.f58248f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.f58249g == c5715zj.f58249g) {
                                        ex1 ex1Var = c5715zj.f58250h;
                                        ex1 ex1Var2 = this.f58250h;
                                        if (ex1Var2 != null ? ex1Var2.equals(ex1Var) : ex1Var == null) {
                                            uo0 uo0Var = c5715zj.f58251i;
                                            uo0 uo0Var2 = this.f58251i;
                                            if (uo0Var2 != null ? uo0Var2.equals(uo0Var) : uo0Var == null) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f58243a;
        Integer num = this.f58244b;
        int iHashCode = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ (num == null ? 0 : num.hashCode())) * 1000003;
        AbstractC5730zy abstractC5730zy = this.f58245c;
        int iHashCode2 = (iHashCode ^ (abstractC5730zy == null ? 0 : abstractC5730zy.hashCode())) * 1000003;
        long j2 = this.f58246d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f58247e)) * 1000003;
        String str = this.f58248f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f58249g;
        ex1 ex1Var = this.f58250h;
        uo0 uo0Var = this.f58251i;
        return ((((iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003) ^ (ex1Var == null ? 0 : ex1Var.hashCode())) * 1000003) ^ (uo0Var != null ? uo0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f58243a + ", eventCode=" + this.f58244b + ", complianceData=" + this.f58245c + ", eventUptimeMs=" + this.f58246d + ", sourceExtension=" + Arrays.toString(this.f58247e) + ", sourceExtensionJsonProto3=" + this.f58248f + ", timezoneOffsetSeconds=" + this.f58249g + ", networkConnectionInfo=" + this.f58250h + ", experimentIds=" + this.f58251i + "}";
    }
}
