package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vf0 extends s06 {
    public final long a;
    public final Integer b;
    public final md0 c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final yf0 h;
    public final gf0 i;

    public vf0(long j, Integer num, md0 md0Var, long j2, byte[] bArr, String str, long j3, yf0 yf0Var, gf0 gf0Var) {
        this.a = j;
        this.b = num;
        this.c = md0Var;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = yf0Var;
        this.i = gf0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s06)) {
            return false;
        }
        s06 s06Var = (s06) obj;
        vf0 vf0Var = (vf0) s06Var;
        if (this.a != vf0Var.a) {
            return false;
        }
        Integer num = vf0Var.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        md0 md0Var = vf0Var.c;
        md0 md0Var2 = this.c;
        if (md0Var2 == null) {
            if (md0Var != null) {
                return false;
            }
        } else if (!md0Var2.equals(md0Var)) {
            return false;
        }
        if (this.d != vf0Var.d) {
            return false;
        }
        if (!Arrays.equals(this.e, (s06Var instanceof vf0 ? (vf0) s06Var : vf0Var).e)) {
            return false;
        }
        String str = vf0Var.f;
        String str2 = this.f;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.g != vf0Var.g) {
            return false;
        }
        yf0 yf0Var = vf0Var.h;
        yf0 yf0Var2 = this.h;
        if (yf0Var2 == null) {
            if (yf0Var != null) {
                return false;
            }
        } else if (!yf0Var2.equals(yf0Var)) {
            return false;
        }
        gf0 gf0Var = vf0Var.i;
        gf0 gf0Var2 = this.i;
        if (gf0Var2 == null) {
            return gf0Var == null;
        }
        return gf0Var2.equals(gf0Var);
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        md0 md0Var = this.c;
        int iHashCode2 = (iHashCode ^ (md0Var == null ? 0 : md0Var.hashCode())) * 1000003;
        long j2 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (iHashCode4 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        yf0 yf0Var = this.h;
        int iHashCode5 = (i2 ^ (yf0Var == null ? 0 : yf0Var.hashCode())) * 1000003;
        gf0 gf0Var = this.i;
        return iHashCode5 ^ (gf0Var != null ? gf0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
