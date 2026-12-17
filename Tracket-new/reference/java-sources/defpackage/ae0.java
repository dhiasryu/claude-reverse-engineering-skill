package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ae0 extends a22 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;
    public final boolean f;
    public final be0 g;
    public final af0 h;
    public final ze0 i;
    public final ee0 j;
    public final List k;
    public final int l;

    public ae0(String str, String str2, String str3, long j, Long l, boolean z, be0 be0Var, af0 af0Var, ze0 ze0Var, ee0 ee0Var, List list, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
        this.f = z;
        this.g = be0Var;
        this.h = af0Var;
        this.i = ze0Var;
        this.j = ee0Var;
        this.k = list;
        this.l = i;
    }

    public final zd0 a() {
        zd0 zd0Var = new zd0();
        zd0Var.a = this.a;
        zd0Var.b = this.b;
        zd0Var.c = this.c;
        zd0Var.d = this.d;
        zd0Var.e = this.e;
        zd0Var.f = this.f;
        zd0Var.g = this.g;
        zd0Var.h = this.h;
        zd0Var.i = this.i;
        zd0Var.j = this.j;
        zd0Var.k = this.k;
        zd0Var.l = this.l;
        zd0Var.m = (byte) 7;
        return zd0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a22)) {
            return false;
        }
        ae0 ae0Var = (ae0) ((a22) obj);
        if (!this.a.equals(ae0Var.a) || !this.b.equals(ae0Var.b)) {
            return false;
        }
        String str = ae0Var.c;
        String str2 = this.c;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.d != ae0Var.d) {
            return false;
        }
        Long l = ae0Var.e;
        Long l2 = this.e;
        if (l2 == null) {
            if (l != null) {
                return false;
            }
        } else if (!l2.equals(l)) {
            return false;
        }
        if (this.f != ae0Var.f || !this.g.equals(ae0Var.g)) {
            return false;
        }
        af0 af0Var = ae0Var.h;
        af0 af0Var2 = this.h;
        if (af0Var2 == null) {
            if (af0Var != null) {
                return false;
            }
        } else if (!af0Var2.equals(af0Var)) {
            return false;
        }
        ze0 ze0Var = ae0Var.i;
        ze0 ze0Var2 = this.i;
        if (ze0Var2 == null) {
            if (ze0Var != null) {
                return false;
            }
        } else if (!ze0Var2.equals(ze0Var)) {
            return false;
        }
        ee0 ee0Var = ae0Var.j;
        ee0 ee0Var2 = this.j;
        if (ee0Var2 == null) {
            if (ee0Var != null) {
                return false;
            }
        } else if (!ee0Var2.equals(ee0Var)) {
            return false;
        }
        List list = ae0Var.k;
        List list2 = this.k;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else if (!list2.equals(list)) {
            return false;
        }
        return this.l == ae0Var.l;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        String str = this.c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode()) * 1000003;
        af0 af0Var = this.h;
        int iHashCode4 = (iHashCode3 ^ (af0Var == null ? 0 : af0Var.hashCode())) * 1000003;
        ze0 ze0Var = this.i;
        int iHashCode5 = (iHashCode4 ^ (ze0Var == null ? 0 : ze0Var.hashCode())) * 1000003;
        ee0 ee0Var = this.j;
        int iHashCode6 = (iHashCode5 ^ (ee0Var == null ? 0 : ee0Var.hashCode())) * 1000003;
        List list = this.k;
        return ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003) ^ this.l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.a);
        sb.append(", identifier=");
        sb.append(this.b);
        sb.append(", appQualitySessionId=");
        sb.append(this.c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.e);
        sb.append(", crashed=");
        sb.append(this.f);
        sb.append(", app=");
        sb.append(this.g);
        sb.append(", user=");
        sb.append(this.h);
        sb.append(", os=");
        sb.append(this.i);
        sb.append(", device=");
        sb.append(this.j);
        sb.append(", events=");
        sb.append(this.k);
        sb.append(", generatorType=");
        return st9.m(this.l, "}", sb);
    }
}
