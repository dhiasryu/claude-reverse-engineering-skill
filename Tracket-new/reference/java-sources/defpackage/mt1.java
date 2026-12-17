package defpackage;

import androidx.work.NetworkType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mt1 {
    public static final mt1 i;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public NetworkType a = NetworkType.A;
    public long f = -1;
    public long g = -1;
    public rw1 h = new rw1();

    static {
        rw1 rw1Var = new rw1();
        mt1 mt1Var = new mt1();
        NetworkType networkType = NetworkType.A;
        mt1Var.a = networkType;
        mt1Var.f = -1L;
        mt1Var.g = -1L;
        mt1Var.b = false;
        mt1Var.c = false;
        mt1Var.a = networkType;
        mt1Var.d = false;
        mt1Var.e = false;
        mt1Var.h = rw1Var;
        mt1Var.f = -1L;
        mt1Var.g = -1L;
        i = mt1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mt1.class != obj.getClass()) {
            return false;
        }
        mt1 mt1Var = (mt1) obj;
        if (this.b == mt1Var.b && this.c == mt1Var.c && this.d == mt1Var.d && this.e == mt1Var.e && this.f == mt1Var.f && this.g == mt1Var.g && this.a == mt1Var.a) {
            return this.h.equals(mt1Var.h);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i2 = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.a.hashCode() + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }
}
