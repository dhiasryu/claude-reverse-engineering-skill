package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class od0 extends b22 {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final ae0 k;
    public final ud0 l;
    public final b12 m;

    public od0(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, ae0 ae0Var, ud0 ud0Var, b12 b12Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = ae0Var;
        this.l = ud0Var;
        this.m = b12Var;
    }

    public final nd0 a() {
        nd0 nd0Var = new nd0();
        nd0Var.a = this.b;
        nd0Var.b = this.c;
        nd0Var.c = this.d;
        nd0Var.d = this.e;
        nd0Var.e = this.f;
        nd0Var.f = this.g;
        nd0Var.g = this.h;
        nd0Var.h = this.i;
        nd0Var.i = this.j;
        nd0Var.j = this.k;
        nd0Var.k = this.l;
        nd0Var.l = this.m;
        nd0Var.m = (byte) 1;
        return nd0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b22)) {
            return false;
        }
        od0 od0Var = (od0) ((b22) obj);
        if (!this.b.equals(od0Var.b) || !this.c.equals(od0Var.c) || this.d != od0Var.d || !this.e.equals(od0Var.e)) {
            return false;
        }
        String str = od0Var.f;
        String str2 = this.f;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = od0Var.g;
        String str4 = this.g;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = od0Var.h;
        String str6 = this.h;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (!this.i.equals(od0Var.i) || !this.j.equals(od0Var.j)) {
            return false;
        }
        ae0 ae0Var = od0Var.k;
        ae0 ae0Var2 = this.k;
        if (ae0Var2 == null) {
            if (ae0Var != null) {
                return false;
            }
        } else if (!ae0Var2.equals(ae0Var)) {
            return false;
        }
        ud0 ud0Var = od0Var.l;
        ud0 ud0Var2 = this.l;
        if (ud0Var2 == null) {
            if (ud0Var != null) {
                return false;
            }
        } else if (!ud0Var2.equals(ud0Var)) {
            return false;
        }
        b12 b12Var = od0Var.m;
        b12 b12Var2 = this.m;
        if (b12Var2 == null) {
            return b12Var == null;
        }
        return b12Var2.equals(b12Var);
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003;
        String str = this.f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003;
        ae0 ae0Var = this.k;
        int iHashCode5 = (iHashCode4 ^ (ae0Var == null ? 0 : ae0Var.hashCode())) * 1000003;
        ud0 ud0Var = this.l;
        int iHashCode6 = (iHashCode5 ^ (ud0Var == null ? 0 : ud0Var.hashCode())) * 1000003;
        b12 b12Var = this.m;
        return iHashCode6 ^ (b12Var != null ? b12Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.b + ", gmpAppId=" + this.c + ", platform=" + this.d + ", installationUuid=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ", appQualitySessionId=" + this.h + ", buildVersion=" + this.i + ", displayVersion=" + this.j + ", session=" + this.k + ", ndkPayload=" + this.l + ", appExitInfo=" + this.m + "}";
    }
}
